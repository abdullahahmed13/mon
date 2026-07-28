.class public final Led1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Led1/d;

.field public final synthetic x:Lcd1/f;


# direct methods
.method public constructor <init>(Led1/d;Lcd1/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Led1/c;->w:Led1/d;

    iput-object p2, p0, Led1/c;->x:Lcd1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Led1/c;

    iget-object v1, p0, Led1/c;->w:Led1/d;

    iget-object v2, p0, Led1/c;->x:Lcd1/f;

    invoke-direct {v0, v1, v2, p2}, Led1/c;-><init>(Led1/d;Lcd1/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Led1/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleLimitResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Led1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Led1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Led1/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Led1/c;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleLimitResult;

    instance-of v1, p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleLimitResult$Success;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleLimitResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleLimitResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->getCurrentRecurringBuySchedules()I

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleLimitResponse;->getMaxRecurringBuySchedules()I

    move-result p1

    if-lt v1, p1, :cond_3

    iget-object p1, p0, Led1/c;->w:Led1/d;

    iget-object v3, p1, Led1/d;->b:Lco/mona/android/features/equity_recurring_buy/api/data/repository/EquityRecurringBuyRepository;

    iget-object p1, p0, Led1/c;->x:Lcd1/f;

    iput v2, p0, Led1/c;->u:I

    const-string v7, "active"

    iget-object v4, p1, Lcd1/f;->a:Ljava/lang/String;

    iget-object v5, p1, Lcd1/f;->b:Ljava/lang/String;

    iget-object v6, p1, Lcd1/f;->c:Ljava/lang/String;

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/equity_recurring_buy/api/data/repository/EquityRecurringBuyRepository;->getSchedules(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleListResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleListResponse;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleItem;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
