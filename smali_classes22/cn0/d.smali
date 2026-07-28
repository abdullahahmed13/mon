.class public final Lcn0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lkotlinx/coroutines/flow/m3;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Len0/b;

.field public final f:Lk51/j;

.field public final g:Lqm0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/m3;Len0/b;Lk51/j;Lqm0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lcn0/d;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lcn0/d;->c:Lkotlinx/coroutines/flow/m3;

    iput-object p4, p0, Lcn0/d;->d:Lkotlinx/coroutines/flow/m3;

    iput-object p5, p0, Lcn0/d;->e:Len0/b;

    iput-object p6, p0, Lcn0/d;->f:Lk51/j;

    iput-object p7, p0, Lcn0/d;->g:Lqm0/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcn0/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcn0/a;

    iget v1, v0, Lcn0/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcn0/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcn0/a;

    invoke-direct {v0, p0, p1}, Lcn0/a;-><init>(Lcn0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcn0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcn0/a;->w:I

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

    iget-object v2, p0, Lcn0/d;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const v4, 0x7f154293

    invoke-virtual {v2, v4, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lcn0/a;->w:I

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
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcn0/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcn0/b;

    iget v3, v2, Lcn0/b;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcn0/b;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcn0/b;

    invoke-direct {v2, v0, v1}, Lcn0/b;-><init>(Lcn0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcn0/b;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcn0/b;->B:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v2, Lcn0/b;->u:Lcn0/d;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v2, Lcn0/b;->u:Lcn0/d;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v2, Lcn0/b;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v6, v2, Lcn0/b;->u:Lcn0/d;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-object v4, v6

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, v2, Lcn0/b;->u:Lcn0/d;

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v2, Lcn0/b;->y:Ljava/lang/String;

    iget-object v6, v2, Lcn0/b;->x:Ljava/lang/String;

    iget-object v7, v2, Lcn0/b;->w:Lco/mona/android/core/data/model/StrategyType;

    iget-object v8, v2, Lcn0/b;->v:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcn0/b;->u:Lcn0/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v13, v6

    move-object v4, v9

    move-object v9, v7

    :goto_1
    move-object v7, v8

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcn0/d;->c:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    if-nez v1, :cond_1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Quotation not available"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v4, v0, Lcn0/d;->d:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v6, :cond_2

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    if-nez v4, :cond_3

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "Quotation param not available"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v8

    if-ne v8, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v5

    :goto_3
    if-nez v6, :cond_5

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "No IRA account selected"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->Companion:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v4

    invoke-virtual {v8, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;->getQuery(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v1

    iget-object v9, v0, Lcn0/d;->f:Lk51/j;

    iget-object v9, v9, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iput-object v0, v2, Lcn0/b;->u:Lcn0/d;

    iput-object v8, v2, Lcn0/b;->v:Ljava/io/Serializable;

    iput-object v1, v2, Lcn0/b;->w:Lco/mona/android/core/data/model/StrategyType;

    iput-object v4, v2, Lcn0/b;->x:Ljava/lang/String;

    iput-object v6, v2, Lcn0/b;->y:Ljava/lang/String;

    iput v7, v2, Lcn0/b;->B:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v9, v1

    move-object v13, v4

    move-object v14, v6

    move-object v1, v7

    move-object v4, v0

    goto/16 :goto_1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    const/16 v17, 0x13a

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_4
    iget-object v1, v4, Lcn0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v4, v2, Lcn0/b;->u:Lcn0/d;

    iput-object v5, v2, Lcn0/b;->v:Ljava/io/Serializable;

    iput-object v5, v2, Lcn0/b;->w:Lco/mona/android/core/data/model/StrategyType;

    iput-object v5, v2, Lcn0/b;->x:Ljava/lang/String;

    iput-object v5, v2, Lcn0/b;->y:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v2, Lcn0/b;->B:I

    invoke-interface {v1, v6, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_a

    :cond_7
    :goto_5
    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v6, v4, Lcn0/d;->g:Lqm0/b;

    iput-object v4, v2, Lcn0/b;->u:Lcn0/d;

    iput-object v1, v2, Lcn0/b;->v:Ljava/io/Serializable;

    const/4 v7, 0x3

    iput v7, v2, Lcn0/b;->B:I

    invoke-virtual {v6, v1, v2}, Lqm0/b;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v6, v3, :cond_8

    goto :goto_a

    :cond_8
    move-object v6, v4

    move-object v4, v1

    :goto_6
    :try_start_5
    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    iput-object v6, v2, Lcn0/b;->u:Lcn0/d;

    iput-object v5, v2, Lcn0/b;->v:Ljava/io/Serializable;

    const/4 v4, 0x4

    iput v4, v2, Lcn0/b;->B:I

    invoke-virtual {v6, v1, v2}, Lcn0/d;->c(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v1, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object v4, v6

    :goto_7
    :try_start_6
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object v1

    :cond_a
    :try_start_7
    iput-object v6, v2, Lcn0/b;->u:Lcn0/d;

    iput-object v5, v2, Lcn0/b;->v:Ljava/io/Serializable;

    const/4 v1, 0x5

    iput v1, v2, Lcn0/b;->B:I

    invoke-virtual {v6, v2}, Lcn0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v4, v6

    :goto_8
    :try_start_8
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-object v1

    :catchall_1
    :goto_9
    iput-object v5, v2, Lcn0/b;->u:Lcn0/d;

    iput-object v5, v2, Lcn0/b;->v:Ljava/io/Serializable;

    iput-object v5, v2, Lcn0/b;->w:Lco/mona/android/core/data/model/StrategyType;

    iput-object v5, v2, Lcn0/b;->x:Ljava/lang/String;

    iput-object v5, v2, Lcn0/b;->y:Ljava/lang/String;

    const/4 v1, 0x6

    iput v1, v2, Lcn0/b;->B:I

    invoke-virtual {v4, v2}, Lcn0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_a
    return-object v3

    :cond_c
    :goto_b
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object v1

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

.method public final c(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcn0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcn0/c;

    iget v1, v0, Lcn0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcn0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcn0/c;

    invoke-direct {v0, p0, p2}, Lcn0/c;-><init>(Lcn0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcn0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcn0/c;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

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
    iget-object p1, v0, Lcn0/c;->u:Lcn0/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    const-string p2, "Missing Transaction source ID"

    invoke-direct {p1, p2, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    iput-object p0, v0, Lcn0/c;->u:Lcn0/d;

    iput v3, v0, Lcn0/c;->x:I

    iget-object p2, p0, Lcn0/d;->e:Len0/b;

    invoke-virtual {p2, p1, v0}, Len0/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-direct {p1, p2, v5, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_6
    iput-object v5, v0, Lcn0/c;->u:Lcn0/d;

    iput v4, v0, Lcn0/c;->x:I

    invoke-virtual {p1, v0}, Lcn0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object p2
.end method
