.class public final Ljx0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/time/LocalDate;

.field public synthetic v:Ljava/time/LocalDate;

.field public synthetic w:Ljava/time/LocalDate;

.field public synthetic x:Ljava/time/LocalDate;

.field public synthetic y:I

.field public final synthetic z:Ljx0/u;


# direct methods
.method public constructor <init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljx0/l;->z:Ljx0/u;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/time/LocalDate;

    check-cast p2, Ljava/time/LocalDate;

    check-cast p3, Ljava/time/LocalDate;

    check-cast p4, Ljava/time/LocalDate;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljx0/l;

    iget-object v1, p0, Ljx0/l;->z:Ljx0/u;

    invoke-direct {v0, v1, p6}, Ljx0/l;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljx0/l;->u:Ljava/time/LocalDate;

    iput-object p2, v0, Ljx0/l;->v:Ljava/time/LocalDate;

    iput-object p3, v0, Ljx0/l;->w:Ljava/time/LocalDate;

    iput-object p4, v0, Ljx0/l;->x:Ljava/time/LocalDate;

    iput p5, v0, Ljx0/l;->y:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljx0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljx0/l;->u:Ljava/time/LocalDate;

    iget-object v1, p0, Ljx0/l;->v:Ljava/time/LocalDate;

    iget-object v2, p0, Ljx0/l;->w:Ljava/time/LocalDate;

    iget-object v3, p0, Ljx0/l;->x:Ljava/time/LocalDate;

    iget v4, p0, Ljx0/l;->y:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v2

    invoke-virtual {v3}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v5

    const/4 v6, 0x1

    if-ne v2, v5, :cond_4

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v2

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v5

    if-ne v2, v5, :cond_4

    move v2, v6

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    if-ne v2, v6, :cond_5

    goto :goto_2

    :cond_5
    if-nez v2, :cond_a

    invoke-virtual {v3, v6}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p1

    :goto_2
    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v3, p0, Ljx0/l;->z:Ljx0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v7

    if-ne v7, v6, :cond_7

    move-object v1, v5

    goto :goto_3

    :cond_7
    if-nez v7, :cond_9

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {p1, v1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/16 v8, 0x30

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, 0x1

    invoke-virtual {p1, v6, v7}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    new-instance v1, Ljx0/k;

    invoke-direct {v1, v3, v0}, Ljx0/k;-><init>(Ljx0/u;I)V

    invoke-direct {v2, p1, v4, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
