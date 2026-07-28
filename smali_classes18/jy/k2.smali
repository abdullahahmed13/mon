.class public final Ljy/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy/z1;


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/o;

.field public final e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

.field public final f:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature/crypto_basket/impl/ui/factory/o;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/k2;->a:Lww/a;

    iput-object p2, p0, Ljy/k2;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Ljy/k2;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Ljy/k2;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/o;

    iput-object p5, p0, Ljy/k2;->e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    iput-object p6, p0, Ljy/k2;->f:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljy/d2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljy/d2;

    iget v3, v2, Ljy/d2;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljy/d2;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljy/d2;

    invoke-direct {v2, v0, v1}, Ljy/d2;-><init>(Ljy/k2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ljy/d2;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Ljy/d2;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v8, Ljy/d2;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Ljy/d2;->v:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iget-object v6, v8, Ljy/d2;->u:Ljava/lang/Object;

    check-cast v6, Ljy/k2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v9, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getReBalancingInterval()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    move-object v12, v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentAmount()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->getJsonStr()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v3

    sget-object v7, Ljy/a2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v7, 0x3

    if-eq v3, v7, :cond_6

    const/4 v7, 0x4

    if-eq v3, v7, :cond_6

    const/4 v7, 0x5

    if-ne v3, v7, :cond_5

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyMonthlyRepeatOn()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object/from16 v17, v3

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object/from16 v17, v4

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekJsonInt()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toCreateScheduleSpecificWeekdayJsonString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountId()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v9 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, Ljy/d2;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v8, Ljy/d2;->v:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iput v6, v8, Ljy/d2;->y:I

    iget-object v3, v0, Ljy/k2;->a:Lww/a;

    check-cast v3, Lhx/d0;

    invoke-virtual {v3, v9, v8}, Lhx/d0;->d(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v0

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->isStakeBasket()Z

    move-result v1

    iput-object v3, v8, Ljy/d2;->u:Ljava/lang/Object;

    iput-object v4, v8, Ljy/d2;->v:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iput v5, v8, Ljy/d2;->y:I

    iget-object v4, v6, Ljy/k2;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/o;

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;

    move-object v5, v3

    move-object v3, v4

    move-object v6, v7

    move-object v4, v9

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/t;->l(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    move-object v2, v5

    :goto_6
    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    new-instance v3, Lkx/l;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getQuotationId()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x38

    invoke-direct/range {v3 .. v10}, Lkx/l;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;ZLjava/lang/Throwable;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)V

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "RecurringBuy requires schedule period"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
