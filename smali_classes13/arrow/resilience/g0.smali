.class public final Larrow/resilience/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Larrow/resilience/o0;


# instance fields
.field public final synthetic b:Larrow/resilience/o0;

.field public final synthetic c:Larrow/resilience/o0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Larrow/resilience/o0;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larrow/resilience/g0;->b:Larrow/resilience/o0;

    iput-object p2, p0, Larrow/resilience/g0;->c:Larrow/resilience/o0;

    iput-object p3, p0, Larrow/resilience/g0;->d:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Larrow/resilience/g0;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Larrow/resilience/f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Larrow/resilience/f0;

    iget v1, v0, Larrow/resilience/f0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larrow/resilience/f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Larrow/resilience/f0;

    invoke-direct {v0, p0, p2}, Larrow/resilience/f0;-><init>(Larrow/resilience/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Larrow/resilience/f0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Larrow/resilience/f0;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Larrow/resilience/f0;->v:Ljava/lang/Object;

    check-cast p1, Larrow/resilience/b0;

    iget-object v2, v0, Larrow/resilience/f0;->u:Larrow/resilience/g0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Larrow/resilience/f0;->v:Ljava/lang/Object;

    iget-object v2, v0, Larrow/resilience/f0;->u:Larrow/resilience/g0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Larrow/resilience/g0;->b:Larrow/resilience/o0;

    invoke-interface {p2}, Larrow/resilience/o0;->b()Laa2/c;

    move-result-object p2

    iput-object p0, v0, Larrow/resilience/f0;->u:Larrow/resilience/g0;

    iput-object p1, v0, Larrow/resilience/f0;->v:Ljava/lang/Object;

    iput v5, v0, Larrow/resilience/f0;->y:I

    invoke-virtual {p2, p1, v0}, Laa2/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Larrow/resilience/b0;

    iget-object v5, v2, Larrow/resilience/g0;->c:Larrow/resilience/o0;

    invoke-interface {v5}, Larrow/resilience/o0;->b()Laa2/c;

    move-result-object v5

    iput-object v2, v0, Larrow/resilience/f0;->u:Larrow/resilience/g0;

    iput-object p2, v0, Larrow/resilience/f0;->v:Ljava/lang/Object;

    iput v4, v0, Larrow/resilience/f0;->y:I

    invoke-virtual {v5, p1, v0}, Laa2/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p2, Larrow/resilience/b0;

    iget-object v4, v2, Larrow/resilience/g0;->d:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    iput-object v5, v0, Larrow/resilience/f0;->u:Larrow/resilience/g0;

    iput-object v5, v0, Larrow/resilience/f0;->v:Ljava/lang/Object;

    iput v3, v0, Larrow/resilience/f0;->y:I

    iget-object v2, v2, Larrow/resilience/g0;->e:Lkotlin/jvm/functions/Function3;

    invoke-interface {p1, p2, v4, v2, v0}, Larrow/resilience/b0;->c(Larrow/resilience/b0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final b()Laa2/c;
    .locals 1

    invoke-static {p0}, Larrow/resilience/c0;->f(Larrow/resilience/o0;)Laa2/c;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/collections/EmptyList;La22/b1;)Larrow/resilience/j0;
    .locals 1

    new-instance v0, Larrow/resilience/j0;

    invoke-direct {v0, p1, p0, p2}, Larrow/resilience/j0;-><init>(Ljava/lang/Object;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final d()Larrow/resilience/o0;
    .locals 1

    invoke-static {p0}, Larrow/resilience/c0;->d(Larrow/resilience/o0;)Larrow/resilience/o0;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;Lai/h;Larrow/resilience/m0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->i(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Larrow/resilience/o0;Larrow/resilience/d0;Larrow/resilience/e0;)Larrow/resilience/g0;
    .locals 1

    new-instance v0, Larrow/resilience/g0;

    invoke-direct {v0, p0, p1, p2, p3}, Larrow/resilience/g0;-><init>(Larrow/resilience/o0;Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;
    .locals 0

    invoke-static {p0, p1}, Larrow/resilience/c0;->e(Larrow/resilience/o0;Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Larrow/resilience/o0;)Larrow/resilience/o0;
    .locals 1

    sget-object v0, Larrow/resilience/d0;->a:Larrow/resilience/d0;

    invoke-static {p0, p1, v0}, Larrow/resilience/c0;->c(Larrow/resilience/o0;Larrow/resilience/o0;Larrow/resilience/d0;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/jvm/functions/Function3;)Larrow/resilience/u;
    .locals 2

    new-instance v0, Larrow/resilience/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Larrow/resilience/u;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Larrow/resilience/c0;->g(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/c0;->h(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
