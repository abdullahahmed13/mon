.class public final Lxw0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxw0/y;

.field public final synthetic x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;


# direct methods
.method public constructor <init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxw0/u;->w:Lxw0/y;

    iput-object p2, p0, Lxw0/u;->x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lxw0/u;

    iget-object v1, p0, Lxw0/u;->w:Lxw0/y;

    iget-object v2, p0, Lxw0/u;->x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {v0, v1, v2, p2}, Lxw0/u;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxw0/u;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxw0/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxw0/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxw0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxw0/u;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxw0/u;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    iget-object v1, p0, Lxw0/u;->w:Lxw0/y;

    iget-object v1, v1, Lxw0/y;->e:Lxw0/j;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object p1

    iput v2, p0, Lxw0/u;->u:I

    new-instance v2, Lxw0/e;

    const/4 v3, 0x0

    iget-object v4, p0, Lxw0/u;->x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {v2, v1, p1, v4, v3}, Lxw0/e;-><init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
