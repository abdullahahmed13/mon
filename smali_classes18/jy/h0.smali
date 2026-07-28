.class public final Ljy/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

.field public final synthetic x:Ljy/k0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Ljava/lang/String;Ljy/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/h0;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iput-object p3, p0, Ljy/h0;->x:Ljy/k0;

    iput-object p2, p0, Ljy/h0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ljy/h0;

    iget-object v1, p0, Ljy/h0;->x:Ljy/k0;

    iget-object v2, p0, Ljy/h0;->y:Ljava/lang/String;

    iget-object v3, p0, Ljy/h0;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-direct {v0, v3, v2, v1, p2}, Ljy/h0;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Ljava/lang/String;Ljy/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/h0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/h0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, v0, Ljy/h0;->x:Ljy/k0;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Ljy/h0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljy/h0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Ljy/h0;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v11, v5, Ljy/k0;->d:Ljy/x1;

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getReBalancingInterval()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    move-object/from16 v17, v12

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;->getCurrency()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentAmount()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v20

    invoke-virtual {v10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->getJsonStr()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v12

    sget-object v13, Ljy/b0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x5

    if-eq v12, v8, :cond_7

    if-eq v12, v7, :cond_7

    if-eq v12, v4, :cond_6

    if-eq v12, v6, :cond_6

    if-ne v12, v13, :cond_5

    invoke-virtual {v10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyMonthlyRepeatOn()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getJsonStr()Ljava/lang/String;

    move-result-object v12

    :goto_1
    move-object/from16 v22, v12

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_7
    move-object/from16 v22, v3

    :goto_2
    invoke-virtual {v10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekJsonInt()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekdayJsonString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountId()Ljava/lang/String;

    move-result-object v26

    iput-object v2, v0, Ljy/h0;->v:Ljava/lang/Object;

    iput v8, v0, Ljy/h0;->u:I

    new-instance v12, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;

    iget-object v9, v11, Ljy/x1;->k:Lco/mona/android/core/i0;

    invoke-virtual {v9}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x0

    move v9, v13

    iget-object v13, v0, Ljy/h0;->y:Ljava/lang/String;

    invoke-direct/range {v12 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Ljy/f1;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    iget-object v11, v11, Ljy/x1;->c:Lww/a;

    if-eq v10, v8, :cond_a

    if-eq v10, v6, :cond_8

    if-eq v10, v9, :cond_8

    const/4 v8, 0x6

    if-eq v10, v8, :cond_8

    new-instance v8, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v8}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_8
    check-cast v11, Lhx/d0;

    new-instance v8, Lhx/b;

    invoke-direct {v8, v11, v12, v3}, Lhx/b;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v11, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    goto :goto_3

    :cond_9
    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_3

    :cond_a
    check-cast v11, Lhx/d0;

    new-instance v8, Lhx/h;

    invoke-direct {v8, v11, v12, v3}, Lhx/h;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v11, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_b

    goto :goto_3

    :cond_b
    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    :goto_3
    if-ne v8, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_4
    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    instance-of v9, v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v4, Lkx/j;

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_d
    move-object v5, v3

    :goto_5
    invoke-direct {v4, v5}, Lkx/j;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ljy/h0;->v:Ljava/lang/Object;

    iput v7, v0, Ljy/h0;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_7

    :cond_e
    instance-of v7, v8, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v7, :cond_10

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v6, v5, Ljy/k0;->d:Ljy/x1;

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v6, v8}, Ljy/x1;->a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)Lkotlinx/coroutines/flow/n3;

    move-result-object v6

    new-instance v7, Ljw/x;

    const/16 v8, 0xa

    invoke-direct {v7, v2, v8}, Ljw/x;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iput-object v3, v0, Ljy/h0;->v:Ljava/lang/Object;

    iput v4, v0, Ljy/h0;->u:I

    new-instance v2, Ljy/d0;

    const/4 v3, 0x2

    invoke-direct {v2, v7, v5, v3}, Ljy/d0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljy/k0;I)V

    invoke-virtual {v6, v2, v0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_6

    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v2, v1, :cond_11

    goto :goto_7

    :cond_10
    sget-object v4, Lkx/i;->a:Lkx/i;

    iput-object v3, v0, Ljy/h0;->v:Ljava/lang/Object;

    iput v6, v0, Ljy/h0;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "RecurringBuy requires schedule period"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
