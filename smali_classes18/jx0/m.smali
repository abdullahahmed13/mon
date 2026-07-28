.class public final Ljx0/m;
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

    iput-object p1, p0, Ljx0/m;->z:Ljx0/u;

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

    new-instance v0, Ljx0/m;

    iget-object v1, p0, Ljx0/m;->z:Ljx0/u;

    invoke-direct {v0, v1, p6}, Ljx0/m;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljx0/m;->u:Ljava/time/LocalDate;

    iput-object p2, v0, Ljx0/m;->v:Ljava/time/LocalDate;

    iput-object p3, v0, Ljx0/m;->w:Ljava/time/LocalDate;

    iput-object p4, v0, Ljx0/m;->x:Ljava/time/LocalDate;

    iput p5, v0, Ljx0/m;->y:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljx0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljx0/m;->u:Ljava/time/LocalDate;

    iget-object v1, p0, Ljx0/m;->v:Ljava/time/LocalDate;

    iget-object v2, p0, Ljx0/m;->w:Ljava/time/LocalDate;

    iget-object v3, p0, Ljx0/m;->x:Ljava/time/LocalDate;

    iget v4, p0, Ljx0/m;->y:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v2

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v5

    const/4 v6, 0x0

    if-ne v2, v5, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    if-nez v2, :cond_b

    invoke-virtual {v3, v0}, Ljava/time/LocalDate;->withMonth(I)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p1

    :goto_2
    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v3, p0, Ljx0/m;->z:Ljx0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_9

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v7

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v8

    if-eq v7, v8, :cond_6

    move v7, v0

    goto :goto_3

    :cond_6
    move v7, v6

    :goto_3
    if-nez v7, :cond_7

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v1

    goto :goto_4

    :cond_7
    if-ne v7, v0, :cond_8

    const/16 v1, 0xc

    :goto_4
    const-string v7, "MMM"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    new-instance v8, Lkotlin/ranges/IntRange;

    sub-int/2addr v1, v5

    invoke-direct {v8, v6, v1, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v5

    :goto_5
    iget-boolean v6, v5, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->a()I

    move-result v6

    int-to-long v8, v6

    invoke-virtual {p1, v8, v9}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    new-instance v1, Ljx0/k;

    invoke-direct {v1, v3, v0}, Ljx0/k;-><init>(Ljx0/u;I)V

    invoke-direct {v2, p1, v4, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
