.class public final Lar/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lar/m;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

.field public final synthetic x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

.field public final synthetic y:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;


# direct methods
.method public constructor <init>(Lar/m;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/k;->v:Lar/m;

    iput-object p2, p0, Lar/k;->w:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    iput-object p3, p0, Lar/k;->x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    iput-object p4, p0, Lar/k;->y:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lar/k;

    iget-object v3, p0, Lar/k;->x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    iget-object v4, p0, Lar/k;->y:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;

    iget-object v1, p0, Lar/k;->v:Lar/m;

    iget-object v2, p0, Lar/k;->w:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lar/k;-><init>(Lar/m;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lar/k;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/k;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lar/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lar/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lar/k;->v:Lar/m;

    iget-object v1, p1, Lar/m;->c:Lmd/a;

    sget-object v3, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v3, p0, Lar/k;->w:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const-string v4, "App Credit Card Home Available Credit Clicked"

    const-string v5, "card_tier"

    invoke-static {v4, v5, v3}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, p0, Lar/k;->x:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCreditLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getAvailableCredit()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getMinPaymentInUsd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v1, "USD"

    invoke-direct {v7, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v8, p0, Lar/k;->y:Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;

    if-nez v8, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance v3, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo$PaymentDueDate;)V

    new-instance v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;

    invoke-direct {v1, v3}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;-><init>(Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;)V

    iput v2, p0, Lar/k;->u:I

    iget-object p1, p1, Lar/d2;->a:Lxq/c;

    invoke-virtual {p1, v1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
