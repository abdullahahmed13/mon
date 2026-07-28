.class public abstract Larrow/resilience/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Larrow/resilience/b0;Larrow/resilience/b0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Larrow/resilience/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Larrow/resilience/z;

    iget v1, v0, Larrow/resilience/z;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larrow/resilience/z;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Larrow/resilience/z;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Larrow/resilience/z;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Larrow/resilience/z;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Larrow/resilience/z;->y:Ljava/lang/Object;

    iget-object p1, v0, Larrow/resilience/z;->x:Lkotlin/jvm/functions/Function3;

    iget-object p2, v0, Larrow/resilience/z;->w:Lkotlin/jvm/functions/Function3;

    iget-object p3, v0, Larrow/resilience/z;->v:Larrow/resilience/b0;

    iget-object v0, v0, Larrow/resilience/z;->u:Larrow/resilience/b0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v2, p3

    move-object v1, v0

    :goto_1
    move-object v3, p2

    goto :goto_3

    :cond_3
    iget-object p3, v0, Larrow/resilience/z;->x:Lkotlin/jvm/functions/Function3;

    iget-object p2, v0, Larrow/resilience/z;->w:Lkotlin/jvm/functions/Function3;

    iget-object p1, v0, Larrow/resilience/z;->v:Larrow/resilience/b0;

    iget-object p0, v0, Larrow/resilience/z;->u:Larrow/resilience/b0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p4, p0, Larrow/resilience/w;

    if-eqz p4, :cond_7

    instance-of p4, p1, Larrow/resilience/w;

    if-eqz p4, :cond_7

    move-object p4, p0

    check-cast p4, Larrow/resilience/w;

    iget-object p4, p4, Larrow/resilience/w;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Larrow/resilience/w;

    iget-object v2, v2, Larrow/resilience/w;->a:Ljava/lang/Object;

    iput-object p0, v0, Larrow/resilience/z;->u:Larrow/resilience/b0;

    iput-object p1, v0, Larrow/resilience/z;->v:Larrow/resilience/b0;

    iput-object p2, v0, Larrow/resilience/z;->w:Lkotlin/jvm/functions/Function3;

    iput-object p3, v0, Larrow/resilience/z;->x:Lkotlin/jvm/functions/Function3;

    iput v5, v0, Larrow/resilience/z;->A:I

    invoke-interface {p2, p4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    move-object v2, p0

    check-cast v2, Larrow/resilience/w;

    iget-wide v2, v2, Larrow/resilience/w;->b:J

    new-instance v5, Lkotlin/time/Duration;

    invoke-direct {v5, v2, v3}, Lkotlin/time/Duration;-><init>(J)V

    move-object v2, p1

    check-cast v2, Larrow/resilience/w;

    iget-wide v2, v2, Larrow/resilience/w;->b:J

    new-instance v6, Lkotlin/time/Duration;

    invoke-direct {v6, v2, v3}, Lkotlin/time/Duration;-><init>(J)V

    iput-object p0, v0, Larrow/resilience/z;->u:Larrow/resilience/b0;

    iput-object p1, v0, Larrow/resilience/z;->v:Larrow/resilience/b0;

    iput-object p2, v0, Larrow/resilience/z;->w:Lkotlin/jvm/functions/Function3;

    iput-object p3, v0, Larrow/resilience/z;->x:Lkotlin/jvm/functions/Function3;

    iput-object p4, v0, Larrow/resilience/z;->y:Ljava/lang/Object;

    iput v4, v0, Larrow/resilience/z;->A:I

    invoke-interface {p3, v5, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object p0, p4

    move-object p4, v0

    goto :goto_1

    :goto_3
    check-cast p4, Lkotlin/time/Duration;

    iget-wide p1, p4, Lkotlin/time/Duration;->a:J

    new-instance v0, Larrow/resilience/a0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Larrow/resilience/a0;-><init>(Larrow/resilience/b0;Larrow/resilience/b0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Larrow/resilience/w;

    invoke-direct {p3, p0, p1, p2, v0}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object p3

    :cond_7
    invoke-interface {p0}, Larrow/resilience/b0;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Larrow/resilience/b0;->b()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Larrow/resilience/z;->A:I

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    new-instance p0, Larrow/resilience/y;

    invoke-direct {p0, p4}, Larrow/resilience/y;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
