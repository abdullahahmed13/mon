.class public final Lix0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/time/LocalDate;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Lix0/i;


# direct methods
.method public constructor <init>(Lix0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lix0/c;->w:Lix0/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/time/LocalDate;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lix0/c;

    iget-object v1, p0, Lix0/c;->w:Lix0/i;

    invoke-direct {v0, v1, p3}, Lix0/c;-><init>(Lix0/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lix0/c;->u:Ljava/time/LocalDate;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lix0/c;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lix0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lix0/c;->u:Ljava/time/LocalDate;

    iget-object v2, v0, Lix0/c;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v3

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v4

    iget-object v5, v0, Lix0/c;->w:Lix0/i;

    iget-object v5, v5, Lix0/i;->a:Ljava/time/LocalDate;

    invoke-virtual {v5}, Ljava/time/LocalDate;->getYear()I

    move-result v6

    sub-int/2addr v3, v6

    mul-int/lit8 v3, v3, 0xc

    invoke-virtual {v5}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-le v5, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;->getDays()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;->getStatus()Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->isClickable()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;->getDayText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v14, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->SELECTED:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;->copy$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDay;

    move-result-object v12

    :cond_1
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    invoke-static {v4, v6, v7, v1, v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;->copy$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarMonth;

    move-result-object v4

    if-nez v3, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_5

    invoke-interface {v2, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-interface {v2, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v3, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_6
    return-object v2
.end method
