.class public final Leb2/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Leb2/u1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Leb2/o1;


# direct methods
.method public constructor <init>(Leb2/u1;Ljava/lang/String;Leb2/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/w0;->v:Leb2/u1;

    iput-object p2, p0, Leb2/w0;->w:Ljava/lang/String;

    iput-object p3, p0, Leb2/w0;->x:Leb2/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Leb2/w0;

    iget-object v0, p0, Leb2/w0;->x:Leb2/o1;

    iget-object v1, p0, Leb2/w0;->v:Leb2/u1;

    iget-object v2, p0, Leb2/w0;->w:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, Leb2/w0;-><init>(Leb2/u1;Ljava/lang/String;Leb2/o1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leb2/w0;->u:I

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

    iget-object p1, p0, Leb2/w0;->v:Leb2/u1;

    iget-object v1, p1, Leb2/u1;->A1:Leb2/g1;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v1, p1, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->k:Z

    iget-object v3, p1, Leb2/u1;->j0:Lqa2/k0;

    iget-object v4, p0, Leb2/w0;->w:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lqa2/k0;->b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    new-instance v3, Leb2/t0;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Leb2/t0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lc81/d;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v5, v3}, Lc81/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v6, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Leb2/v0;

    iget-object v5, p0, Leb2/w0;->x:Leb2/o1;

    invoke-direct {v3, p1, v5, v4}, Leb2/v0;-><init>(Leb2/u1;Leb2/o1;Ljava/lang/String;)V

    iput v2, p0, Leb2/w0;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
