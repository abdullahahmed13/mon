.class public final Ljy/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

.field public final synthetic C:Ljy/x1;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

.field public final synthetic z:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljy/x1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/q1;->w:Ljava/lang/String;

    iput-object p2, p0, Ljy/q1;->x:Ljava/lang/String;

    iput-object p3, p0, Ljy/q1;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-object p4, p0, Ljy/q1;->z:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iput-object p5, p0, Ljy/q1;->A:Ljava/lang/String;

    iput-object p6, p0, Ljy/q1;->B:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iput-object p7, p0, Ljy/q1;->C:Ljy/x1;

    iput-object p8, p0, Ljy/q1;->D:Ljava/lang/String;

    iput-boolean p9, p0, Ljy/q1;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Ljy/q1;

    iget-object v8, p0, Ljy/q1;->D:Ljava/lang/String;

    iget-boolean v9, p0, Ljy/q1;->E:Z

    iget-object v1, p0, Ljy/q1;->w:Ljava/lang/String;

    iget-object v2, p0, Ljy/q1;->x:Ljava/lang/String;

    iget-object v3, p0, Ljy/q1;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v4, p0, Ljy/q1;->z:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iget-object v5, p0, Ljy/q1;->A:Ljava/lang/String;

    iget-object v6, p0, Ljy/q1;->B:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v7, p0, Ljy/q1;->C:Ljy/x1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ljy/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljy/x1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/q1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/q1;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljy/q1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    iget-object v5, v0, Ljy/q1;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    move-object v7, v5

    iget-object v5, v0, Ljy/q1;->z:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, Ljy/q1;->B:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->getJsonStr()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Ljy/q1;->C:Ljy/x1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v9

    sget-object v10, Ljy/f1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eq v9, v3, :cond_5

    if-eq v9, v10, :cond_5

    const/4 v13, 0x3

    if-eq v9, v13, :cond_4

    const/4 v13, 0x4

    if-eq v9, v13, :cond_4

    const/4 v13, 0x5

    if-ne v9, v13, :cond_3

    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyMonthlyRepeatOn()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v12

    :goto_0
    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekJsonInt()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekdayJsonString()Ljava/lang/String;

    move-result-object v14

    move-object v5, v12

    move-object v12, v9

    iget-object v9, v0, Ljy/q1;->A:Ljava/lang/String;

    move v15, v10

    iget-object v10, v0, Ljy/q1;->z:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-object/from16 v16, v5

    iget-object v5, v0, Ljy/q1;->w:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v0, Ljy/q1;->x:Ljava/lang/String;

    move/from16 v18, v15

    iget-object v15, v0, Ljy/q1;->D:Ljava/lang/String;

    move-object/from16 v3, v16

    move-object/from16 v16, v1

    move-object v1, v3

    move-object/from16 v3, v17

    invoke-direct/range {v4 .. v15}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Ljy/x1;->b:Ljy/z1;

    iget-object v6, v3, Ljy/x1;->h:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v6}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v10

    check-cast v5, Ljy/k2;

    new-instance v11, Ljy/e2;

    invoke-direct {v11, v5, v4, v1}, Ljy/e2;-><init>(Ljy/k2;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Ljy/f2;

    const/4 v15, 0x2

    invoke-direct {v12, v15, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v23, Ljy/g2;

    iget-boolean v8, v0, Ljy/q1;->E:Z

    iget-object v6, v0, Ljy/q1;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    const/4 v9, 0x0

    move-object v7, v4

    move-object/from16 v4, v23

    invoke-direct/range {v4 .. v9}, Ljy/g2;-><init>(Ljy/k2;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v7

    new-instance v7, Ljy/h2;

    invoke-direct {v7, v10, v1}, Ljy/h2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Ljy/i2;

    invoke-direct {v8, v5, v4, v6, v1}, Ljy/i2;-><init>(Ljy/k2;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Ljy/j2;

    invoke-direct {v4, v5, v1}, Ljy/j2;-><init>(Ljy/k2;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v5, Ljy/k2;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v33, 0x1920

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v34}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ljy/o1;

    invoke-direct {v5, v2, v1}, Ljy/o1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v4, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Ljy/p1;

    iget-object v5, v0, Ljy/q1;->w:Ljava/lang/String;

    invoke-direct {v4, v3, v5, v1}, Ljy/p1;-><init>(Ljy/x1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v1

    new-instance v3, Ljw/x;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Ljw/x;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    const/4 v2, 0x1

    iput v2, v0, Ljy/q1;->u:I

    invoke-virtual {v1, v3, v0}, Ljt0/k;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
