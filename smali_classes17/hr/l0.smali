.class public final Lhr/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhr/t0;

.field public final synthetic w:Lyq/d;

.field public final synthetic x:Lxq/a;

.field public final synthetic y:Lzq/g;


# direct methods
.method public constructor <init>(Lhr/t0;Lyq/d;Lxq/a;Lzq/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/l0;->v:Lhr/t0;

    iput-object p2, p0, Lhr/l0;->w:Lyq/d;

    iput-object p3, p0, Lhr/l0;->x:Lxq/a;

    iput-object p4, p0, Lhr/l0;->y:Lzq/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lhr/l0;

    iget-object v3, p0, Lhr/l0;->x:Lxq/a;

    iget-object v4, p0, Lhr/l0;->y:Lzq/g;

    iget-object v1, p0, Lhr/l0;->v:Lhr/t0;

    iget-object v2, p0, Lhr/l0;->w:Lyq/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhr/l0;-><init>(Lhr/t0;Lyq/d;Lxq/a;Lzq/g;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhr/l0;->u:I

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

    iget-object p1, p0, Lhr/l0;->v:Lhr/t0;

    iget-object v1, p1, Lhr/t0;->m0:Lg30/u;

    invoke-virtual {v1}, Lg30/u;->getViewState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v1, p0, Lhr/l0;->w:Lyq/d;

    invoke-interface {v1}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object v1, p0, Lhr/l0;->x:Lxq/a;

    check-cast v1, Lxq/b;

    invoke-virtual {v1}, Lxq/b;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iget-object v1, p0, Lhr/l0;->y:Lzq/g;

    invoke-interface {v1}, Lhq/g;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v11, Lhr/j0;

    const/4 v1, 0x0

    invoke-direct {v11, p1, v1}, Lhr/j0;-><init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, p1, Lhr/t0;->x1:Lkotlinx/coroutines/flow/m3;

    iget-object v6, p1, Lhr/t0;->w1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, p1, Lhr/j;->i0:Lkotlinx/coroutines/flow/e4;

    iget-object v8, p1, Lhr/j;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v3 .. v11}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    new-instance v4, Lhr/k0;

    invoke-direct {v4, p1, v1}, Lhr/k0;-><init>(Lhr/t0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lhr/l0;->u:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
