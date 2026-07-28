.class public final Ldx0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/time/LocalDate;

.field public v:I

.field public final synthetic w:Ljava/time/LocalDate;

.field public final synthetic x:Ldx0/e;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;Ldx0/e;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldx0/b;->w:Ljava/time/LocalDate;

    iput-object p2, p0, Ldx0/b;->x:Ldx0/e;

    iput-object p3, p0, Ldx0/b;->y:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    iput-object p4, p0, Ldx0/b;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ldx0/b;

    iget-object v3, p0, Ldx0/b;->y:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    iget-object v4, p0, Ldx0/b;->z:Ljava/lang/String;

    iget-object v1, p0, Ldx0/b;->w:Ljava/time/LocalDate;

    iget-object v2, p0, Ldx0/b;->x:Ldx0/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldx0/b;-><init>(Ljava/time/LocalDate;Ldx0/e;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldx0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldx0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldx0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldx0/b;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ldx0/b;->x:Ldx0/e;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ldx0/b;->u:Ljava/time/LocalDate;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldx0/b;->w:Ljava/time/LocalDate;

    if-nez p1, :cond_5

    iput v4, p0, Ldx0/b;->v:I

    invoke-static {v5, p0}, Ldx0/e;->e(Ldx0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/time/LocalDate;

    :cond_5
    move-object v1, p1

    const-string/jumbo p1, "yyyy/MM/dd"

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Ldx0/e;->l:Ljava/lang/String;

    iget-object p1, v5, Ldx0/e;->e:Lkotlinx/coroutines/flow/r3;

    iput-object v1, p0, Ldx0/b;->u:Ljava/time/LocalDate;

    iput v3, p0, Ldx0/b;->v:I

    iget-object v3, p0, Ldx0/b;->y:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, v5, Ldx0/e;->g:Lkotlinx/coroutines/flow/r3;

    const/4 v3, 0x0

    iput-object v3, p0, Ldx0/b;->u:Ljava/time/LocalDate;

    iput v2, p0, Ldx0/b;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    iget-object p1, p0, Ldx0/b;->z:Ljava/lang/String;

    if-nez p1, :cond_8

    invoke-virtual {v5}, Ldx0/e;->c()V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
