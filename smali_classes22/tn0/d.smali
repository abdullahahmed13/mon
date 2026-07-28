.class public final Ltn0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lrm0/f;

.field public final e:Lvn0/b;

.field public final f:Lk51/j;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/m3;Lrm0/f;Lvn0/b;Lk51/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Ltn0/d;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Ltn0/d;->c:Lkotlinx/coroutines/flow/m3;

    iput-object p4, p0, Ltn0/d;->d:Lrm0/f;

    iput-object p5, p0, Ltn0/d;->e:Lvn0/b;

    iput-object p6, p0, Ltn0/d;->f:Lk51/j;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltn0/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltn0/a;

    iget v1, v0, Ltn0/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltn0/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltn0/a;

    invoke-direct {v0, p0, p1}, Ltn0/a;-><init>(Ltn0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltn0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltn0/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Ltn0/d;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const v4, 0x7f154293

    invoke-virtual {v2, v4, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Ltn0/a;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ltn0/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltn0/b;

    iget v1, v0, Ltn0/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltn0/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltn0/b;

    invoke-direct {v0, p0, p1}, Ltn0/b;-><init>(Ltn0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltn0/b;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltn0/b;->A:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v2, v0, Ltn0/b;->u:Ltn0/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, Ltn0/b;->u:Ltn0/d;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, Ltn0/b;->u:Ltn0/d;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, Ltn0/b;->x:Ljava/lang/String;

    iget-object v3, v0, Ltn0/b;->w:Ljava/lang/String;

    iget-object v5, v0, Ltn0/b;->v:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Ltn0/b;->u:Ltn0/d;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v8, v2

    move-object v2, v6

    move-object v6, v5

    :goto_1
    move-object v7, v3

    goto/16 :goto_4

    :catchall_0
    move-object v2, v6

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v0, Ltn0/b;->v:Ljava/io/Serializable;

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    iget-object v5, v0, Ltn0/b;->u:Ltn0/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltn0/d;->c:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    if-nez v2, :cond_1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v0, "Quotation not available"

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    iput-object p0, v0, Ltn0/b;->u:Ltn0/d;

    iput-object v2, v0, Ltn0/b;->v:Ljava/io/Serializable;

    iput v3, v0, Ltn0/b;->A:I

    iget-object p1, p0, Ltn0/d;->d:Lrm0/f;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v5, p0

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-nez p1, :cond_3

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v0, "Quotation param not available"

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v6

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_5

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v0, "No IRA account selected"

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getPaymentMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v0, "Payment method not available"

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    :try_start_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v6, v5, Ltn0/d;->f:Lk51/j;

    iget-object v6, v6, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object v5, v0, Ltn0/b;->u:Ltn0/d;

    iput-object v2, v0, Ltn0/b;->v:Ljava/io/Serializable;

    iput-object v3, v0, Ltn0/b;->w:Ljava/lang/String;

    iput-object p1, v0, Ltn0/b;->x:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v0, Ltn0/b;->A:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v6, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v8, p1

    move-object p1, v6

    move-object v6, v2

    move-object v2, v5

    goto/16 :goto_1

    :goto_4
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, v2, Ltn0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v2, v0, Ltn0/b;->u:Ltn0/d;

    iput-object v4, v0, Ltn0/b;->v:Ljava/io/Serializable;

    iput-object v4, v0, Ltn0/b;->w:Ljava/lang/String;

    iput-object v4, v0, Ltn0/b;->x:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v0, Ltn0/b;->A:I

    invoke-interface {p1, v5, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createIraCashPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_9

    :cond_8
    :goto_5
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_a

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    iput-object v2, v0, Ltn0/b;->u:Ltn0/d;

    const/4 v3, 0x4

    iput v3, v0, Ltn0/b;->A:I

    invoke-virtual {v2, p1, v0}, Ltn0/d;->c(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_9

    :cond_9
    :goto_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object p1

    :cond_a
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_c

    iput-object v2, v0, Ltn0/b;->u:Ltn0/d;

    const/4 p1, 0x5

    iput p1, v0, Ltn0/b;->A:I

    invoke-virtual {v2, v0}, Ltn0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_7
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-object v2, v5

    :catchall_2
    :goto_8
    iput-object v4, v0, Ltn0/b;->u:Ltn0/d;

    iput-object v4, v0, Ltn0/b;->v:Ljava/io/Serializable;

    iput-object v4, v0, Ltn0/b;->w:Ljava/lang/String;

    iput-object v4, v0, Ltn0/b;->x:Ljava/lang/String;

    const/4 p1, 0x6

    iput p1, v0, Ltn0/b;->A:I

    invoke-virtual {v2, v0}, Ltn0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    :goto_a
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltn0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltn0/c;

    iget v1, v0, Ltn0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltn0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltn0/c;

    invoke-direct {v0, p0, p2}, Ltn0/c;-><init>(Ltn0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ltn0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltn0/c;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ltn0/c;->u:Ltn0/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->getPurchaseId()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Ltn0/c;->u:Ltn0/d;

    iput v3, v0, Ltn0/c;->x:I

    iget-object p2, p0, Ltn0/d;->e:Lvn0/b;

    invoke-virtual {p2, p1, v0}, Lvn0/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-direct {p1, p2, v3, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_5
    iput-object v3, v0, Ltn0/c;->u:Ltn0/d;

    iput v4, v0, Ltn0/c;->x:I

    invoke-virtual {p1, v0}, Ltn0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object p2
.end method
