.class public final Lyu1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/time/ZonedDateTime;

.field public final synthetic w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/time/ZonedDateTime;Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/j;->v:Ljava/time/ZonedDateTime;

    iput-object p2, p0, Lyu1/j;->w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iput-object p3, p0, Lyu1/j;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyu1/j;->y:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lyu1/j;->z:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lyu1/j;

    iget-object v4, p0, Lyu1/j;->y:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lyu1/j;->z:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lyu1/j;->v:Ljava/time/ZonedDateTime;

    iget-object v2, p0, Lyu1/j;->w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v3, p0, Lyu1/j;->x:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyu1/j;-><init>(Ljava/time/ZonedDateTime;Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object p1

    iget-object v1, p0, Lyu1/j;->v:Ljava/time/ZonedDateTime;

    invoke-static {p1, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/time/Duration;->isNegative()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lzu1/l;->c(Ljava/time/Duration;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lyu1/j;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lyu1/j;->w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lyu1/j;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lyu1/j;->y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_2
    iput v2, p0, Lyu1/j;->u:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
