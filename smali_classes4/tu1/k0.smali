.class public final Ltu1/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltu1/k1;


# direct methods
.method public constructor <init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltu1/k0;->v:Ltu1/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltu1/k0;

    iget-object v0, p0, Ltu1/k0;->v:Ltu1/k1;

    invoke-direct {p1, v0, p2}, Ltu1/k0;-><init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu1/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltu1/k0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltu1/k0;->v:Ltu1/k1;

    iget-object v1, p1, Ltu1/k1;->B1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lnp1/f0;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v4, Lnp1/f0;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v5}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v5, Lnp1/f0;

    iget-object v1, p1, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    const/16 v6, 0x17

    invoke-direct {v5, v1, v6}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v6, Lnp1/f0;

    const/16 v7, 0x18

    invoke-direct {v6, v1, v7}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v7, Lnp1/f0;

    const/16 v8, 0x19

    invoke-direct {v7, v1, v8}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v8, Lnp1/f0;

    iget-object v1, p1, Ltu1/k1;->A1:Lkotlinx/coroutines/flow/e4;

    const/16 v9, 0x1a

    invoke-direct {v8, v1, v9}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v9, Ltu1/d0;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ltu1/d0;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v9}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ltu1/y;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Ltu1/y;-><init>(Ltu1/k1;I)V

    iput v2, p0, Ltu1/k0;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
