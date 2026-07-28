.class public final Llp0/v4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Llp0/j5;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Ljava/lang/String;Llp0/j5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/v4;->w:Lco/mona/android/core/data/model/Quotation;

    iput-object p2, p0, Llp0/v4;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p3, p0, Llp0/v4;->y:Ljava/lang/String;

    iput-object p4, p0, Llp0/v4;->z:Llp0/j5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Llp0/v4;

    iget-object v3, p0, Llp0/v4;->y:Ljava/lang/String;

    iget-object v4, p0, Llp0/v4;->z:Llp0/j5;

    iget-object v1, p0, Llp0/v4;->w:Lco/mona/android/core/data/model/Quotation;

    iget-object v2, p0, Llp0/v4;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llp0/v4;-><init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Ljava/lang/String;Llp0/j5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/v4;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/v4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/v4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/v4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/v4;->u:I

    iget-object v3, v0, Llp0/v4;->z:Llp0/j5;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/Result;

    iget-object v5, v5, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Llp0/v4;->w:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Quotation;->getPaymentMethod()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Llp0/v4;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Llp0/v4;->y:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v3, Llp0/j5;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    iput v8, v0, Llp0/v4;->u:I

    invoke-interface {v9, v10, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createIraCashPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_0
    check-cast v8, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v9, v8, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v9, :cond_a

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->getPurchaseId()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v3, Llp0/j5;->j:Lvn0/b;

    iput-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    iput v7, v0, Llp0/v4;->u:I

    invoke-virtual {v8, v5, v0}, Lvn0/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_8

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance v3, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v3}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v5}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->setTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto :goto_4

    :cond_8
    iput-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    iput v6, v0, Llp0/v4;->u:I

    invoke-static {v3, v0}, Llp0/j5;->a(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast v3, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    goto :goto_4

    :cond_a
    instance-of v6, v8, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v6, :cond_d

    iput-object v2, v0, Llp0/v4;->v:Ljava/lang/Object;

    iput v5, v0, Llp0/v4;->u:I

    invoke-static {v3, v0}, Llp0/j5;->a(Llp0/j5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    check-cast v3, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    :goto_4
    const/4 v5, 0x0

    iput-object v5, v0, Llp0/v4;->v:Ljava/lang/Object;

    iput v4, v0, Llp0/v4;->u:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Payment method not available"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
