.class public final Lx00/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx00/o;


# direct methods
.method public constructor <init>(Lx00/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx00/i;->w:Lx00/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lx00/i;

    iget-object v1, p0, Lx00/i;->w:Lx00/o;

    invoke-direct {v0, v1, p2}, Lx00/i;-><init>(Lx00/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx00/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tinder/scarlet/o0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx00/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx00/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx00/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx00/i;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lx00/i;->w:Lx00/o;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lx00/i;->v:Ljava/lang/Object;

    check-cast v0, Lcom/tinder/scarlet/o0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx00/i;->v:Ljava/lang/Object;

    check-cast p1, Lcom/tinder/scarlet/o0;

    instance-of v1, p1, Lcom/tinder/scarlet/m0;

    if-eqz v1, :cond_4

    iput-object p1, p0, Lx00/i;->v:Ljava/lang/Object;

    iput v2, p0, Lx00/i;->u:I

    sget v1, Lx00/o;->h:I

    iget-object v1, v4, Lx00/o;->g:Lcg3/l;

    new-instance v5, Lx00/g;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, v4, Lx00/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p1, v0

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lcom/tinder/scarlet/k0;

    if-nez v0, :cond_7

    instance-of v0, p1, Lcom/tinder/scarlet/l0;

    if-nez v0, :cond_7

    instance-of v0, p1, Lcom/tinder/scarlet/j0;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/tinder/scarlet/n0;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    iget-object v0, v4, Lx00/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "MarketWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
