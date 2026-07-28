.class public final Llx0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Llx0/p;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Llx0/p;I)V
    .locals 0

    iput p3, p0, Llx0/l;->a:I

    iput-object p1, p0, Llx0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Llx0/l;->c:Llx0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llx0/l;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llx0/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llx0/n;

    iget v1, v0, Llx0/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llx0/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llx0/n;

    invoke-direct {v0, p0, p2}, Llx0/n;-><init>(Llx0/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llx0/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llx0/n;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llx0/n;->z:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iget-object v2, v0, Llx0/n;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Llx0/n;->w:Llx0/l;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Llx0/n;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Llx0/n;->w:Llx0/l;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Llx0/a;

    iget-object p1, p0, Llx0/l;->c:Llx0/p;

    iget-object p1, p1, Llx0/p;->m:Lkotlinx/coroutines/flow/l3;

    iput-object p0, v0, Llx0/n;->w:Llx0/l;

    iget-object p2, p0, Llx0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Llx0/n;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Llx0/n;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v6, p0

    move-object v2, p2

    move-object p2, p1

    :goto_1
    move-object p1, p2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iget-object p2, v6, Llx0/l;->c:Llx0/p;

    iget-object p2, p2, Llx0/p;->r:Lkn/l4;

    iput-object v6, v0, Llx0/n;->w:Llx0/l;

    iput-object v2, v0, Llx0/n;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Llx0/n;->z:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iput v4, v0, Llx0/n;->v:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    check-cast p2, Llx0/b;

    if-eqz p2, :cond_7

    iget-object p2, p2, Llx0/b;->c:Ljava/time/LocalDate;

    if-eqz p2, :cond_7

    iget-object v6, v6, Llx0/l;->c:Llx0/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Llx0/p;->a(Ljava/time/LocalDate;)I

    move-result p2

    goto :goto_3

    :cond_7
    iget-object p2, v6, Llx0/l;->c:Llx0/p;

    iget-object p2, p2, Llx0/p;->c:Lcx0/i;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 v6, 0x7

    invoke-virtual {p2, v6}, Ljava/util/Calendar;->get(I)I

    move-result p2

    :goto_3
    const/4 v6, -0x1

    if-nez p1, :cond_8

    move p1, v6

    goto :goto_4

    :cond_8
    sget-object v7, Llx0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    :goto_4
    const/4 v7, 0x0

    if-eq p1, v6, :cond_11

    if-eq p1, v5, :cond_10

    if-eq p1, v4, :cond_d

    if-eq p1, v3, :cond_a

    const/4 p2, 0x4

    if-ne p1, p2, :cond_9

    sget-object p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly$MonthOfToday;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly$MonthOfToday;

    goto :goto_7

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$BiWeekly;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$BiWeekly;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$BiWeekly;->getCalendarRes()I

    move-result v5

    if-ne v5, p2, :cond_b

    goto :goto_5

    :cond_c
    move-object v4, v7

    :goto_5
    move-object p1, v4

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    goto :goto_7

    :cond_d
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getCalendarRes()I

    move-result v5

    if-ne v5, p2, :cond_e

    goto :goto_6

    :cond_f
    move-object v4, v7

    :goto_6
    move-object p1, v4

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    goto :goto_7

    :cond_10
    sget-object p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Daily;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Daily;

    goto :goto_7

    :cond_11
    move-object p1, v7

    :goto_7
    iput-object v7, v0, Llx0/n;->w:Llx0/l;

    iput-object v7, v0, Llx0/n;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Llx0/n;->z:Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iput v3, v0, Llx0/n;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llx0/m;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Llx0/m;

    iget v1, v0, Llx0/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Llx0/m;->v:I

    goto :goto_a

    :cond_13
    new-instance v0, Llx0/m;

    invoke-direct {v0, p0, p2}, Llx0/m;-><init>(Llx0/l;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Llx0/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llx0/m;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v4, :cond_15

    if-ne v2, v3, :cond_14

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    iget-object p1, v0, Llx0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Llx0/a;

    iget-object p1, p0, Llx0/l;->c:Llx0/p;

    iget-object p1, p1, Llx0/p;->o:Lkotlinx/coroutines/flow/e4;

    iget-object p2, p0, Llx0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Llx0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llx0/m;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    goto :goto_d

    :cond_17
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_b
    const/4 v2, 0x0

    iput-object v2, v0, Llx0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llx0/m;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v1

    :pswitch_1
    instance-of v0, p2, Llx0/k;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Llx0/k;

    iget v1, v0, Llx0/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    iput v1, v0, Llx0/k;->v:I

    goto :goto_e

    :cond_19
    new-instance v0, Llx0/k;

    invoke-direct {v0, p0, p2}, Llx0/k;-><init>(Llx0/l;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Llx0/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llx0/k;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_1b

    if-ne v2, v3, :cond_1a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    iget-object p1, v0, Llx0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    const/4 p2, -0x1

    if-nez p1, :cond_1d

    move v2, p2

    goto :goto_f

    :cond_1d
    sget-object v2, Llx0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    :goto_f
    iget-object v5, p0, Llx0/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-ne v2, p2, :cond_1f

    iget-object p1, p0, Llx0/l;->c:Llx0/p;

    iget-object p1, p1, Llx0/p;->j:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Ljq0/w;

    const/16 v2, 0xe

    invoke-direct {p2, p1, v2}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v5, v0, Llx0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Llx0/k;->v:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1e

    goto :goto_12

    :cond_1e
    move-object p1, v5

    :goto_10
    move-object v5, p1

    move-object p1, p2

    :cond_1f
    const/4 p2, 0x0

    iput-object p2, v0, Llx0/k;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Llx0/k;->v:I

    invoke-interface {v5, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    goto :goto_12

    :cond_20
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
