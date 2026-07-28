.class public final Larrow/resilience/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Larrow/resilience/b0;

.field public final synthetic x:Larrow/resilience/b0;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;

.field public final synthetic z:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Larrow/resilience/b0;Larrow/resilience/b0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Larrow/resilience/a0;->w:Larrow/resilience/b0;

    iput-object p2, p0, Larrow/resilience/a0;->x:Larrow/resilience/b0;

    iput-object p3, p0, Larrow/resilience/a0;->y:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Larrow/resilience/a0;->z:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Larrow/resilience/a0;

    iget-object v3, p0, Larrow/resilience/a0;->y:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Larrow/resilience/a0;->z:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Larrow/resilience/a0;->w:Larrow/resilience/b0;

    iget-object v2, p0, Larrow/resilience/a0;->x:Larrow/resilience/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Larrow/resilience/a0;-><init>(Larrow/resilience/b0;Larrow/resilience/b0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Larrow/resilience/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Larrow/resilience/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Larrow/resilience/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Larrow/resilience/a0;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    check-cast v1, Larrow/resilience/b0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    iget-object p1, p0, Larrow/resilience/a0;->w:Larrow/resilience/b0;

    check-cast p1, Larrow/resilience/w;

    iget-object p1, p1, Larrow/resilience/w;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v1, p0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    iput v4, p0, Larrow/resilience/a0;->u:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Larrow/resilience/b0;

    iget-object v4, p0, Larrow/resilience/a0;->x:Larrow/resilience/b0;

    check-cast v4, Larrow/resilience/w;

    iget-object v4, v4, Larrow/resilience/w;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    iput v3, p0, Larrow/resilience/a0;->u:I

    invoke-interface {v4, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Larrow/resilience/b0;

    const/4 v3, 0x0

    iput-object v3, p0, Larrow/resilience/a0;->v:Ljava/lang/Object;

    iput v2, p0, Larrow/resilience/a0;->u:I

    iget-object v2, p0, Larrow/resilience/a0;->y:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Larrow/resilience/a0;->z:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, p1, v2, v3, p0}, Larrow/resilience/b0;->c(Larrow/resilience/b0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
