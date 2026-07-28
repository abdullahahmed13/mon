.class public final Larrow/resilience/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:J

.field public synthetic v:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/time/Duration;

    iget-wide v0, p1, Lkotlin/time/Duration;->a:J

    check-cast p2, Lkotlin/time/Duration;

    iget-wide p1, p2, Lkotlin/time/Duration;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v2, Larrow/resilience/e0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-wide v0, v2, Larrow/resilience/e0;->u:J

    iput-wide p1, v2, Larrow/resilience/e0;->v:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Larrow/resilience/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Larrow/resilience/e0;->u:J

    iget-wide v2, p0, Larrow/resilience/e0;->v:J

    new-instance p1, Lkotlin/time/Duration;

    invoke-direct {p1, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    new-instance v0, Lkotlin/time/Duration;

    invoke-direct {v0, v2, v3}, Lkotlin/time/Duration;-><init>(J)V

    invoke-virtual {p1, v0}, Lkotlin/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method
