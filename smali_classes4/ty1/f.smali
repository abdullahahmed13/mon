.class public final Lty1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public u:I

.field public final synthetic v:Ljava/time/Instant;

.field public final synthetic w:Ljava/time/Instant;

.field public final synthetic x:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic y:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic z:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public constructor <init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lty1/f;->v:Ljava/time/Instant;

    iput-object p2, p0, Lty1/f;->w:Ljava/time/Instant;

    iput-object p3, p0, Lty1/f;->x:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lty1/f;->y:Landroidx/compose/runtime/MutableLongState;

    iput-object p5, p0, Lty1/f;->z:Landroidx/compose/runtime/MutableLongState;

    iput-object p6, p0, Lty1/f;->A:Landroidx/compose/runtime/MutableLongState;

    iput-object p7, p0, Lty1/f;->B:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lty1/f;->C:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lty1/f;->D:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lty1/f;

    iget-object v8, p0, Lty1/f;->C:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lty1/f;->D:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lty1/f;->v:Ljava/time/Instant;

    iget-object v2, p0, Lty1/f;->w:Ljava/time/Instant;

    iget-object v3, p0, Lty1/f;->x:Landroidx/compose/runtime/MutableLongState;

    iget-object v4, p0, Lty1/f;->y:Landroidx/compose/runtime/MutableLongState;

    iget-object v5, p0, Lty1/f;->z:Landroidx/compose/runtime/MutableLongState;

    iget-object v6, p0, Lty1/f;->A:Landroidx/compose/runtime/MutableLongState;

    iget-object v7, p0, Lty1/f;->B:Landroidx/compose/runtime/State;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lty1/f;-><init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lty1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lty1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lty1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lty1/f;->u:I

    iget-object v2, p0, Lty1/f;->w:Ljava/time/Instant;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lty1/f;->v:Ljava/time/Instant;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    :cond_4
    invoke-static {p1, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v7

    cmp-long v1, v7, v3

    if-ltz v1, :cond_b

    invoke-virtual {p1}, Ljava/time/Duration;->toDays()J

    move-result-wide v7

    iget-object v1, p0, Lty1/f;->x:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    invoke-virtual {p1}, Ljava/time/Duration;->toHours()J

    move-result-wide v7

    iget-object v1, p0, Lty1/f;->y:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v7

    iget-object v1, p0, Lty1/f;->z:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v7

    iget-object p1, p0, Lty1/f;->A:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {p1, v7, v8}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    iput v5, p0, Lty1/f;->u:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    if-eqz v6, :cond_8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p1

    if-gtz p1, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v6

    :goto_3
    if-nez p1, :cond_9

    :cond_8
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    :cond_9
    invoke-static {p1, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v7

    cmp-long v1, v7, v3

    if-gez v1, :cond_a

    iget-object v1, p0, Lty1/f;->B:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lty1/f;->C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v7

    if-gtz v7, :cond_5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lty1/f;->D:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
