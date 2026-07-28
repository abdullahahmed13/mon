.class public final Lxw0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxw0/j;

.field public final synthetic w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

.field public final synthetic x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;


# direct methods
.method public constructor <init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxw0/c;->v:Lxw0/j;

    iput-object p2, p0, Lxw0/c;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iput-object p3, p0, Lxw0/c;->x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lxw0/c;

    iget-object v0, p0, Lxw0/c;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v1, p0, Lxw0/c;->x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v2, p0, Lxw0/c;->v:Lxw0/j;

    invoke-direct {p1, v2, v0, v1, p2}, Lxw0/c;-><init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxw0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxw0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxw0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxw0/c;->u:I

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

    iput v2, p0, Lxw0/c;->u:I

    iget-object p1, p0, Lxw0/c;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v1, p0, Lxw0/c;->x:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v2, p0, Lxw0/c;->v:Lxw0/j;

    invoke-static {v2, p1, v1, p0}, Lxw0/j;->b(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
