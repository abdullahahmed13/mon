.class public final Lxx/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lxx/y;

.field public u:Ljava/lang/String;

.field public v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

.field public w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

.field public x:Lco/mona/android/core/data/model/Amount;

.field public y:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public z:Lxx/y;


# direct methods
.method public constructor <init>(Lxx/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxx/q;->I:Lxx/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxx/q;

    iget-object v1, p0, Lxx/q;->I:Lxx/y;

    invoke-direct {v0, v1, p2}, Lxx/q;-><init>(Lxx/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxx/q;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxx/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxx/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxx/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxx/q;->G:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lxx/q;->F:Ljava/lang/String;

    iget-object v11, v0, Lxx/q;->E:Ljava/lang/String;

    iget-object v12, v0, Lxx/q;->D:Ljava/lang/String;

    iget-object v13, v0, Lxx/q;->C:Ljava/lang/String;

    iget-object v14, v0, Lxx/q;->B:Ljava/lang/String;

    iget-object v15, v0, Lxx/q;->A:Ljava/lang/Object;

    iget-object v4, v0, Lxx/q;->z:Lxx/y;

    iget-object v5, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iget-object v9, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iget-object v10, v0, Lxx/q;->u:Ljava/lang/String;

    iget-object v7, v0, Lxx/q;->H:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lxx/q;->F:Ljava/lang/String;

    iget-object v3, v0, Lxx/q;->E:Ljava/lang/String;

    iget-object v4, v0, Lxx/q;->D:Ljava/lang/String;

    iget-object v5, v0, Lxx/q;->C:Ljava/lang/String;

    iget-object v6, v0, Lxx/q;->B:Ljava/lang/String;

    iget-object v7, v0, Lxx/q;->A:Ljava/lang/Object;

    iget-object v9, v0, Lxx/q;->z:Lxx/y;

    iget-object v10, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v11, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iget-object v13, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iget-object v14, v0, Lxx/q;->u:Ljava/lang/String;

    iget-object v15, v0, Lxx/q;->H:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_2
    iget-object v2, v0, Lxx/q;->F:Ljava/lang/String;

    iget-object v3, v0, Lxx/q;->E:Ljava/lang/String;

    iget-object v4, v0, Lxx/q;->D:Ljava/lang/String;

    iget-object v5, v0, Lxx/q;->C:Ljava/lang/String;

    iget-object v6, v0, Lxx/q;->B:Ljava/lang/String;

    iget-object v7, v0, Lxx/q;->A:Ljava/lang/Object;

    iget-object v9, v0, Lxx/q;->z:Lxx/y;

    iget-object v10, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v11, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iget-object v13, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iget-object v14, v0, Lxx/q;->u:Ljava/lang/String;

    iget-object v15, v0, Lxx/q;->H:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_3
    iget-object v2, v0, Lxx/q;->F:Ljava/lang/String;

    iget-object v3, v0, Lxx/q;->E:Ljava/lang/String;

    iget-object v4, v0, Lxx/q;->D:Ljava/lang/String;

    iget-object v5, v0, Lxx/q;->C:Ljava/lang/String;

    iget-object v6, v0, Lxx/q;->B:Ljava/lang/String;

    iget-object v7, v0, Lxx/q;->A:Ljava/lang/Object;

    iget-object v9, v0, Lxx/q;->z:Lxx/y;

    iget-object v10, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v11, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iget-object v13, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iget-object v14, v0, Lxx/q;->u:Ljava/lang/String;

    iget-object v15, v0, Lxx/q;->H:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :cond_4
    iget-object v2, v0, Lxx/q;->F:Ljava/lang/String;

    iget-object v3, v0, Lxx/q;->E:Ljava/lang/String;

    iget-object v4, v0, Lxx/q;->D:Ljava/lang/String;

    iget-object v5, v0, Lxx/q;->C:Ljava/lang/String;

    iget-object v6, v0, Lxx/q;->B:Ljava/lang/String;

    iget-object v7, v0, Lxx/q;->A:Ljava/lang/Object;

    iget-object v9, v0, Lxx/q;->z:Lxx/y;

    iget-object v10, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v11, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iget-object v13, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iget-object v14, v0, Lxx/q;->u:Ljava/lang/String;

    iget-object v15, v0, Lxx/q;->H:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_13

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lxx/q;->H:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_30

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;

    move-result-object v2

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getRepeatOn()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v4

    iget-object v5, v0, Lxx/q;->I:Lxx/y;

    iget-object v6, v5, Lxx/y;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getSpecificWeek()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6, v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v6

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getSpecificWeekday()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v3, v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v3

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_a
    iget-object v9, v5, Lxx/y;->h0:Lkotlinx/coroutines/flow/e4;

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v16, v7

    move-object v5, v9

    move-object v7, v2

    move-object v9, v6

    :goto_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v8

    :cond_c
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getBasketTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    move-object v11, v6

    goto :goto_5

    :cond_e
    :goto_4
    move-object v11, v8

    :goto_5
    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v27, v8

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v6, v12, v13, v14, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xf6

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, v16

    sget-object v8, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getFrequency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v49, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v49

    goto :goto_7

    :cond_10
    :goto_6
    move-object/from16 v16, v1

    move-object/from16 v1, v27

    :goto_7
    invoke-virtual {v8, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v1

    sget-object v8, Lxx/p;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1b

    const/4 v8, 0x2

    if-eq v1, v8, :cond_19

    const/4 v8, 0x3

    if-eq v1, v8, :cond_17

    const/4 v8, 0x4

    if-eq v1, v8, :cond_11

    move-object/from16 v29, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v8, v16

    move-object/from16 v35, v27

    :goto_8
    move-object/from16 v16, v6

    goto/16 :goto_14

    :cond_11
    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getRepeatOn()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v1, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v8

    move-object/from16 p1, v1

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->SPECIFIC_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-object/from16 v17, v2

    if-ne v8, v1, :cond_14

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v4, Lxx/y;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    const/4 v2, 0x1

    invoke-virtual {v3, v8, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150f6f

    invoke-virtual {v4, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lxx/n;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    const/4 v8, 0x2

    invoke-direct {v2, v8, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lxx/q;->H:Ljava/lang/Object;

    iput-object v10, v0, Lxx/q;->u:Ljava/lang/String;

    iput-object v9, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iput-object v3, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iput-object v6, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Lxx/q;->z:Lxx/y;

    iput-object v15, v0, Lxx/q;->A:Ljava/lang/Object;

    iput-object v14, v0, Lxx/q;->B:Ljava/lang/String;

    iput-object v13, v0, Lxx/q;->C:Ljava/lang/String;

    iput-object v12, v0, Lxx/q;->D:Ljava/lang/String;

    iput-object v11, v0, Lxx/q;->E:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v0, Lxx/q;->F:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v0, Lxx/q;->G:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_13

    :goto_a
    move-object v8, v2

    goto/16 :goto_12

    :cond_13
    move-object/from16 v49, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v4

    move-object/from16 v4, v49

    move-object/from16 v49, v15

    move-object v15, v7

    move-object/from16 v7, v49

    :goto_b
    check-cast v1, Ljava/lang/String;

    :goto_c
    move-object/from16 v16, v15

    move-object v15, v7

    move-object/from16 v7, v16

    move-object/from16 v35, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v29, v8

    move-object v4, v9

    move-object v5, v10

    move-object/from16 v16, v11

    move-object v3, v12

    move-object v9, v13

    move-object v10, v14

    move-object v8, v2

    goto/16 :goto_14

    :cond_14
    move-object/from16 v2, v16

    move-object/from16 v8, v17

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getRepeatOn()Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object/from16 v16, v2

    move-object/from16 v2, p1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v1

    iget-object v2, v4, Lxx/y;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v9, v3, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLowCaseString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v27

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150f6f

    invoke-virtual {v4, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lxx/o;

    move-object/from16 p1, v1

    move-object/from16 v17, v8

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lxx/q;->H:Ljava/lang/Object;

    iput-object v10, v0, Lxx/q;->u:Ljava/lang/String;

    iput-object v9, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iput-object v3, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iput-object v6, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Lxx/q;->z:Lxx/y;

    iput-object v15, v0, Lxx/q;->A:Ljava/lang/Object;

    iput-object v14, v0, Lxx/q;->B:Ljava/lang/String;

    iput-object v13, v0, Lxx/q;->C:Ljava/lang/String;

    iput-object v12, v0, Lxx/q;->D:Ljava/lang/String;

    iput-object v11, v0, Lxx/q;->E:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v0, Lxx/q;->F:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, Lxx/q;->G:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_16

    goto/16 :goto_a

    :cond_16
    :goto_f
    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v3

    const-string v3, "  "

    move-object/from16 v16, v4

    const-string v4, " "

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    move-object/from16 v35, v1

    move-object/from16 v29, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object v8, v2

    goto/16 :goto_8

    :cond_17
    move-object v8, v2

    move-object/from16 v2, v16

    const v1, 0x7f150f70

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lxx/m;

    move-object/from16 p1, v1

    move-object/from16 v17, v8

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lxx/q;->H:Ljava/lang/Object;

    iput-object v10, v0, Lxx/q;->u:Ljava/lang/String;

    iput-object v9, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iput-object v3, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iput-object v6, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Lxx/q;->z:Lxx/y;

    iput-object v15, v0, Lxx/q;->A:Ljava/lang/Object;

    iput-object v14, v0, Lxx/q;->B:Ljava/lang/String;

    iput-object v13, v0, Lxx/q;->C:Ljava/lang/String;

    iput-object v12, v0, Lxx/q;->D:Ljava/lang/String;

    iput-object v11, v0, Lxx/q;->E:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v0, Lxx/q;->F:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lxx/q;->G:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_18

    goto/16 :goto_a

    :cond_18
    move-object/from16 v49, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v4

    move-object/from16 v4, v49

    move-object/from16 v49, v15

    move-object v15, v7

    move-object/from16 v7, v49

    :goto_10
    check-cast v1, Ljava/lang/String;

    goto/16 :goto_c

    :cond_19
    move-object v8, v2

    move-object/from16 v2, v16

    const v1, 0x7f150f71

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lxx/l;

    move-object/from16 p1, v1

    move-object/from16 v17, v8

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lxx/q;->H:Ljava/lang/Object;

    iput-object v10, v0, Lxx/q;->u:Ljava/lang/String;

    iput-object v9, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iput-object v3, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iput-object v6, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Lxx/q;->z:Lxx/y;

    iput-object v15, v0, Lxx/q;->A:Ljava/lang/Object;

    iput-object v14, v0, Lxx/q;->B:Ljava/lang/String;

    iput-object v13, v0, Lxx/q;->C:Ljava/lang/String;

    iput-object v12, v0, Lxx/q;->D:Ljava/lang/String;

    iput-object v11, v0, Lxx/q;->E:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v0, Lxx/q;->F:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v0, Lxx/q;->G:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_1a

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v49, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v4

    move-object/from16 v4, v49

    move-object/from16 v49, v15

    move-object v15, v7

    move-object/from16 v7, v49

    :goto_11
    check-cast v1, Ljava/lang/String;

    goto/16 :goto_c

    :cond_1b
    move-object v8, v2

    move-object/from16 v2, v16

    const v1, 0x7f150f6b

    move-object/from16 v17, v8

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v8, Lxx/k;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v8, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lxx/q;->H:Ljava/lang/Object;

    iput-object v10, v0, Lxx/q;->u:Ljava/lang/String;

    iput-object v9, v0, Lxx/q;->v:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    iput-object v3, v0, Lxx/q;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iput-object v6, v0, Lxx/q;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v0, Lxx/q;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Lxx/q;->z:Lxx/y;

    iput-object v15, v0, Lxx/q;->A:Ljava/lang/Object;

    iput-object v14, v0, Lxx/q;->B:Ljava/lang/String;

    iput-object v13, v0, Lxx/q;->C:Ljava/lang/String;

    iput-object v12, v0, Lxx/q;->D:Ljava/lang/String;

    iput-object v11, v0, Lxx/q;->E:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v0, Lxx/q;->F:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lxx/q;->G:I

    move-object/from16 v1, p1

    invoke-static {v1, v8, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v16

    if-ne v1, v8, :cond_1c

    :goto_12
    return-object v8

    :cond_1c
    move-object/from16 v49, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v4

    move-object/from16 v4, v49

    move-object/from16 v49, v15

    move-object v15, v7

    move-object/from16 v7, v49

    :goto_13
    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v15

    move-object v15, v7

    move-object/from16 v7, v16

    move-object/from16 v35, v1

    move-object/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object v4, v9

    move-object v5, v10

    move-object/from16 v16, v11

    move-object v3, v12

    move-object v9, v13

    move-object v10, v14

    :goto_14
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getPaymentMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;->Fiat:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    :goto_16
    move-object/from16 v36, v1

    goto :goto_17

    :cond_1e
    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;->Crypto:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    goto :goto_16

    :cond_1f
    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CREDIT_CARD:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;->Card:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    goto :goto_16

    :cond_20
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;->Fiat:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;

    goto :goto_16

    :goto_17
    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getPaymentMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1a

    :cond_22
    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CREDIT_CARD:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getPaymentMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v37, v1

    goto :goto_1b

    :cond_24
    :goto_19
    move-object/from16 v37, v27

    goto :goto_1b

    :cond_25
    :goto_1a
    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getPaymentMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->getPayoutDetail()Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_19

    :goto_1b
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v38

    if-eqz v38, :cond_27

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xfe

    const/16 v48, 0x0

    invoke-static/range {v38 .. v48}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_1c

    :cond_26
    move-object/from16 v38, v1

    goto :goto_1d

    :cond_27
    :goto_1c
    move-object/from16 v38, v27

    :goto_1d
    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getNextPurchaseAt()Ljava/util/Date;

    move-result-object v17

    if-eqz v17, :cond_29

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v19

    const-string v18, "dd MMM yyyy"

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    goto :goto_1e

    :cond_28
    move-object/from16 v39, v1

    goto :goto_1f

    :cond_29
    :goto_1e
    move-object/from16 v39, v27

    :goto_1f
    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPlansResponse$CryptoBasketRecurringBuyPlans;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2d
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2e

    const/16 v40, 0x1

    goto :goto_20

    :cond_2e
    const/16 v40, 0x0

    :goto_20
    new-instance v28, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;

    const/16 v41, 0x2

    const/16 v42, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v28 .. v42}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyManageUiState$Loaded$RecurringPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v28

    invoke-interface {v5, v15, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2f
    move-object v1, v8

    move-object/from16 v8, v27

    goto/16 :goto_3

    :cond_30
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_31

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-direct {v1, v2, v3, v8, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
