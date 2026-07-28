.class public final Lth2/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lth2/f1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lth2/x;


# direct methods
.method public constructor <init>(Lth2/f1;Ljava/lang/String;Lth2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/b1;->v:Lth2/f1;

    iput-object p2, p0, Lth2/b1;->w:Ljava/lang/String;

    iput-object p3, p0, Lth2/b1;->x:Lth2/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lth2/b1;

    iget-object v0, p0, Lth2/b1;->x:Lth2/x;

    iget-object v1, p0, Lth2/b1;->v:Lth2/f1;

    iget-object v2, p0, Lth2/b1;->w:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, Lth2/b1;-><init>(Lth2/f1;Ljava/lang/String;Lth2/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/b1;->u:I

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

    iget-object p1, p0, Lth2/b1;->v:Lth2/f1;

    iget-object v1, p1, Lth2/f1;->I1:Lth2/q0;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-boolean v1, p1, Lth2/f1;->y1:Z

    iget-object v3, p1, Lth2/f1;->e0:Lqa2/k0;

    iget-object v4, p0, Lth2/b1;->w:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lqa2/k0;->b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lth2/a1;

    iget-object v5, p0, Lth2/b1;->x:Lth2/x;

    invoke-direct {v3, p1, v5, v4}, Lth2/a1;-><init>(Lth2/f1;Lth2/x;Ljava/lang/String;)V

    iput v2, p0, Lth2/b1;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
