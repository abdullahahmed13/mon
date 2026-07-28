.class public final Lr3/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic y:Lr3/o0;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lr3/o0;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/n0;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lr3/n0;->y:Lr3/o0;

    iput-object p3, p0, Lr3/n0;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lr3/n0;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lr3/n0;

    iget-object v1, p0, Lr3/n0;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lr3/n0;->y:Lr3/o0;

    iget-object v3, p0, Lr3/n0;->z:Ljava/lang/Object;

    iget-boolean v4, p0, Lr3/n0;->A:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr3/n0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lr3/o0;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr3/n0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr3/y0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr3/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr3/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr3/n0;->v:I

    iget-object v2, p0, Lr3/n0;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lr3/n0;->z:Ljava/lang/Object;

    iget-object v4, p0, Lr3/n0;->y:Lr3/o0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lr3/n0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lr3/n0;->w:Ljava/lang/Object;

    check-cast v6, Lr3/y0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3/n0;->w:Ljava/lang/Object;

    check-cast p1, Lr3/y0;

    sget v1, Lr3/o0;->m:I

    invoke-virtual {v4}, Lr3/o0;->g()Lr3/b1;

    move-result-object v1

    iput-object p1, p0, Lr3/n0;->w:Ljava/lang/Object;

    iput-object v2, p0, Lr3/n0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v6, p0, Lr3/n0;->v:I

    check-cast v1, Lr3/p1;

    iget-object v1, v1, Lr3/p1;->b:Lnn2/e;

    iget-object v1, v1, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lr3/n0;->w:Ljava/lang/Object;

    iput-object p1, p0, Lr3/n0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v5, p0, Lr3/n0;->v:I

    invoke-virtual {v6, v3, p0}, Lr3/y0;->b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lr3/n0;->A:Z

    if-eqz p1, :cond_6

    iget-object p1, v4, Lr3/o0;->h:Lnp2/o;

    new-instance v0, Lr3/d;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-direct {v0, v3, v1, v2}, Lr3/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Lnp2/o;->c(Lr3/q1;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
