.class public final Lhf1/o2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableIntState;

.field public u:I

.field public final synthetic v:Ljava/time/Instant;

.field public final synthetic w:Ljava/time/Instant;

.field public final synthetic x:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic y:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic z:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/o2;->v:Ljava/time/Instant;

    iput-object p2, p0, Lhf1/o2;->w:Ljava/time/Instant;

    iput-object p3, p0, Lhf1/o2;->x:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lhf1/o2;->y:Landroidx/compose/runtime/MutableIntState;

    iput-object p5, p0, Lhf1/o2;->z:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lhf1/o2;->A:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lhf1/o2;

    iget-object v5, p0, Lhf1/o2;->z:Landroidx/compose/runtime/MutableIntState;

    iget-object v6, p0, Lhf1/o2;->A:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Lhf1/o2;->v:Ljava/time/Instant;

    iget-object v2, p0, Lhf1/o2;->w:Ljava/time/Instant;

    iget-object v3, p0, Lhf1/o2;->x:Landroidx/compose/runtime/MutableLongState;

    iget-object v4, p0, Lhf1/o2;->y:Landroidx/compose/runtime/MutableIntState;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhf1/o2;-><init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/o2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/o2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/o2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhf1/o2;->u:I

    iget-object v2, p0, Lhf1/o2;->w:Ljava/time/Instant;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf1/o2;->v:Ljava/time/Instant;

    invoke-static {p1, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_3

    invoke-static {p1}, Lj$/time/DesugarDuration;->toDaysPart(Ljava/time/Duration;)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iget-object v1, p0, Lhf1/o2;->x:Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    invoke-static {p1}, Lj$/time/DesugarDuration;->toHoursPart(Ljava/time/Duration;)I

    move-result v1

    iget-object v4, p0, Lhf1/o2;->y:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-static {p1}, Lj$/time/DesugarDuration;->toMinutesPart(Ljava/time/Duration;)I

    move-result v1

    iget-object v4, p0, Lhf1/o2;->z:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-static {p1}, Lj$/time/DesugarDuration;->toSecondsPart(Ljava/time/Duration;)I

    move-result p1

    iget-object v1, p0, Lhf1/o2;->A:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    iput v3, p0, Lhf1/o2;->u:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
