.class public final Ljc0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljc0/y;


# direct methods
.method public constructor <init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljc0/q;->w:Ljc0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljc0/q;

    iget-object v1, p0, Ljc0/q;->w:Ljc0/y;

    invoke-direct {v0, v1, p2}, Ljc0/q;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljc0/q;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljc0/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljc0/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljc0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Ljc0/q;->u:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc0/q;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljc0/m;

    iget-object v4, p0, Ljc0/q;->w:Ljc0/y;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Ljc0/m;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v3, v0}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v3

    new-instance v6, Ljc0/o;

    invoke-direct {v6, v4, v5}, Ljc0/o;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v6, v0}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v7, Ljc0/p;

    invoke-direct {v7, v4, v5}, Ljc0/p;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v7, v0}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-array v0, v0, [Lag3/i0;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    aput-object v6, v0, v1

    const/4 v3, 0x2

    aput-object p1, v0, v3

    iput v1, p0, Ljc0/q;->u:I

    invoke-static {v0, p0}, Lag3/g0;->i([Lag3/i0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
