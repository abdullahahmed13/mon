.class public final Lrd1/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

.field public v:I

.field public final synthetic w:Lrd1/h3;

.field public final synthetic x:Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;


# direct methods
.method public constructor <init>(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/d1;->w:Lrd1/h3;

    iput-object p2, p0, Lrd1/d1;->x:Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrd1/d1;

    iget-object v0, p0, Lrd1/d1;->w:Lrd1/h3;

    iget-object v1, p0, Lrd1/d1;->x:Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    invoke-direct {p1, v0, v1, p2}, Lrd1/d1;-><init>(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrd1/d1;->v:I

    iget-object v3, v0, Lrd1/d1;->x:Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;

    iget-object v4, v0, Lrd1/d1;->w:Lrd1/h3;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, v0, Lrd1/d1;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lrd1/d1;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v2, Lrd1/h3;->f2:I

    invoke-virtual {v4, v10}, Lrd1/h3;->w1(Z)V

    iget-object v2, v4, Lrd1/h3;->f0:Lgd1/o;

    check-cast v2, Lie1/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lie1/q;

    invoke-direct {v11, v2, v3, v6}, Lie1/q;-><init>(Lie1/r;Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v10, v0, Lrd1/d1;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    instance-of v10, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;

    if-eqz v10, :cond_8

    iget-object v3, v4, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;->getOrderDetailEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput v8, v0, Lrd1/d1;->v:I

    invoke-static {v4, v2, v0}, Lrd1/h3;->z(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget-object v1, v4, Lrd1/h3;->I1:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v4, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-static {v4, v2}, Lrd1/h3;->F(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lrd1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lrd1/g1;

    invoke-direct {v2, v4, v6}, Lrd1/g1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    invoke-static {v4}, Lrd1/h3;->E(Lrd1/h3;)V

    goto/16 :goto_6

    :cond_8
    instance-of v8, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    if-eqz v8, :cond_e

    iget-object v7, v4, Lrd1/h3;->y1:Lcg3/l;

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreateQuotationFailed;

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v10

    invoke-direct {v8, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreateQuotationFailed;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v0, Lrd1/d1;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    iput v5, v0, Lrd1/d1;->v:I

    invoke-interface {v7, v8, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v11, v2

    :goto_2
    move-object v1, v11

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v5, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v5, :cond_a

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_3

    :cond_a
    move-object v2, v6

    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_c
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v7, v4, Lrd1/h3;->l1:Lga1/b;

    check-cast v7, Lxa1/b;

    invoke-virtual {v7, v2}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v7

    new-array v8, v9, [Ljava/lang/String;

    invoke-direct {v5, v7, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v7, v4, Lrd1/h3;->l1:Lga1/b;

    check-cast v7, Lxa1/b;

    invoke-virtual {v7, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v9, [Ljava/lang/String;

    invoke-direct {v7, v2, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v7

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Equities Create Draft Order Response Failed "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v16, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v12

    const/4 v15, 0x1

    move-object/from16 v10, v16

    const/16 v16, 0x1

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v0, Lrd1/d1;->w:Lrd1/h3;

    const/4 v15, 0x0

    const/16 v17, 0x4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lrd1/h3;->s1(Lrd1/h3;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;I)V

    goto :goto_6

    :cond_e
    instance-of v3, v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    if-eqz v3, :cond_10

    iget-object v3, v4, Lrd1/h3;->y1:Lcg3/l;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreateQuotationFailed;

    move-object v6, v2

    check-cast v6, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;->getException()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v5, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreateQuotationFailed;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v0, Lrd1/d1;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    iput v7, v0, Lrd1/d1;->v:I

    invoke-interface {v3, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    :goto_4
    return-object v1

    :cond_f
    move-object v1, v2

    :goto_5
    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;->getException()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Equities Create Draft Order Unknown Failed"

    invoke-static {v4, v1, v2, v3}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4, v9}, Lrd1/h3;->w1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
