.class public final Lyx/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

.field public final synthetic x:Lyx/c;


# direct methods
.method public constructor <init>(Lyx/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx/b;->x:Lyx/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyx/b;

    iget-object v1, p0, Lyx/b;->x:Lyx/c;

    invoke-direct {v0, v1, p4}, Lyx/b;-><init>(Lyx/c;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lyx/b;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyx/b;->v:Ljava/util/List;

    iput-object p3, v0, Lyx/b;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx/b;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lyx/b;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lyx/b;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    iget-object v5, p0, Lyx/b;->x:Lyx/c;

    iget-object v5, v5, Lyx/c;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v5, v7, v8, v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;

    invoke-direct {v1, p1, v2, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;-><init>(Ltf3/b;Ltf3/b;I)V

    return-object v1
.end method
