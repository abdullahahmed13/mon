.class public final Llx0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public final synthetic w:Llx0/p;


# direct methods
.method public constructor <init>(Llx0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx0/f;->w:Llx0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Llx0/f;

    iget-object v0, p0, Llx0/f;->w:Llx0/p;

    invoke-direct {p1, v0, p2}, Llx0/f;-><init>(Llx0/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llx0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llx0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llx0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llx0/f;->v:I

    iget-object v2, p0, Llx0/f;->w:Llx0/p;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llx0/f;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Llx0/p;->o:Lkotlinx/coroutines/flow/e4;

    iput-object v1, p0, Llx0/f;->u:Lkotlinx/coroutines/flow/e4;

    iput v4, p0, Llx0/f;->v:I

    iget-object p1, v2, Llx0/p;->p:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Llx0/f;->u:Lkotlinx/coroutines/flow/e4;

    iput v3, p0, Llx0/f;->v:I

    iget-object p1, v2, Llx0/p;->q:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    iget-object v0, v2, Llx0/p;->k:Lkotlinx/coroutines/flow/r3;

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Daily;

    if-eqz v1, :cond_5

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->DAILY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    goto :goto_4

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;

    if-eqz v1, :cond_6

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->WEEKLY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    goto :goto_4

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$BiWeekly;

    if-eqz v1, :cond_7

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->BI_WEEKLY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly;

    if-eqz v1, :cond_8

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->MONTHLY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_a

    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$None;

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;->DAILY:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    :goto_4
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
