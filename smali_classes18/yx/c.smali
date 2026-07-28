.class public final Lyx/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyx/c;->b0:Lco/mona/android/core/data/repository/UserRepository;

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->getSelectionList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->getSelectionList()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p1

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lj61/p0;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3}, Lj61/p0;-><init>(Lfl/h;I)V

    new-instance v2, Lyx/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyx/b;-><init>(Lyx/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketRecurringBuyScheduleUiState;-><init>(Ltf3/b;Ltf3/b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyx/c;->c0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
