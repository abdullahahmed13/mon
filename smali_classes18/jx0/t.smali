.class public final Ljx0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/time/LocalDate;

.field public synthetic v:Ljava/time/LocalDate;

.field public synthetic w:Ljava/time/LocalDate;

.field public synthetic x:I

.field public final synthetic y:Ljx0/u;


# direct methods
.method public constructor <init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljx0/t;->y:Ljx0/u;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/time/LocalDate;

    check-cast p2, Ljava/time/LocalDate;

    check-cast p3, Ljava/time/LocalDate;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljx0/t;

    iget-object v1, p0, Ljx0/t;->y:Ljx0/u;

    invoke-direct {v0, v1, p5}, Ljx0/t;-><init>(Ljx0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljx0/t;->u:Ljava/time/LocalDate;

    iput-object p2, v0, Ljx0/t;->v:Ljava/time/LocalDate;

    iput-object p3, v0, Ljx0/t;->w:Ljava/time/LocalDate;

    iput p4, v0, Ljx0/t;->x:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljx0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljx0/t;->u:Ljava/time/LocalDate;

    iget-object v0, p0, Ljx0/t;->v:Ljava/time/LocalDate;

    iget-object v1, p0, Ljx0/t;->w:Ljava/time/LocalDate;

    iget v2, p0, Ljx0/t;->x:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v3, p0, Ljx0/t;->y:Ljx0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result p1

    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    new-instance v4, Lkotlin/ranges/IntRange;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v0, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :goto_1
    iget-boolean v4, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    new-instance v0, Ljx0/k;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Ljx0/k;-><init>(Ljx0/u;I)V

    invoke-direct {v1, p1, v2, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
