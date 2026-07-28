.class public final Lua1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/channels/ProducerScope;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lua1/e;


# direct methods
.method public constructor <init>(Lua1/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lua1/b;->x:Lua1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lua1/b;

    iget-object v1, p0, Lua1/b;->x:Lua1/e;

    invoke-direct {v0, v1, p2}, Lua1/b;-><init>(Lua1/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lua1/b;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lua1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lua1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lua1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lua1/b;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lua1/b;->x:Lua1/e;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lua1/b;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lua1/b;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v5, p0, Lua1/b;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lua1/b;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, v6, Lua1/e;->a:Lx91/b;

    iput-object v1, p0, Lua1/b;->w:Ljava/lang/Object;

    iput-object v1, p0, Lua1/b;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iput v5, p0, Lua1/b;->v:I

    invoke-interface {p1, p0}, Lx91/b;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_0
    iput-object v5, p0, Lua1/b;->w:Ljava/lang/Object;

    iput-object v2, p0, Lua1/b;->u:Lkotlinx/coroutines/channels/ProducerScope;

    iput v4, p0, Lua1/b;->v:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_1
    new-instance p1, Ljr0/e0;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v4}, Ljr0/e0;-><init>(Lkotlinx/coroutines/channels/ProducerScope;I)V

    iget-object v4, v6, Lua1/e;->a:Lx91/b;

    invoke-interface {v4, p1}, Lx91/b;->e(Lx91/a;)V

    new-instance v4, Ltw1/w;

    const/16 v5, 0x10

    invoke-direct {v4, v6, p1, v5}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lua1/b;->w:Ljava/lang/Object;

    iput v3, p0, Lua1/b;->v:I

    invoke-static {v1, v4, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
