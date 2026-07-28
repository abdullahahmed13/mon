.class public final Lll2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lll2/a0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lll2/f;


# direct methods
.method public constructor <init>(Lll2/a0;Ljava/lang/String;Lll2/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lll2/z;->v:Lll2/a0;

    iput-object p2, p0, Lll2/z;->w:Ljava/lang/String;

    iput-object p3, p0, Lll2/z;->x:Lll2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lll2/z;

    iget-object v0, p0, Lll2/z;->x:Lll2/f;

    iget-object v1, p0, Lll2/z;->v:Lll2/a0;

    iget-object v2, p0, Lll2/z;->w:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, Lll2/z;-><init>(Lll2/a0;Ljava/lang/String;Lll2/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lll2/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lll2/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lll2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lll2/z;->u:I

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

    iget-object p1, p0, Lll2/z;->v:Lll2/a0;

    iget-object v1, p1, Lll2/a0;->C1:Lll2/n;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v1, p1, Lll2/a0;->e0:Lqa2/k0;

    iget-object v3, p0, Lll2/z;->w:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lqa2/k0;->b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lll2/y;

    iget-object v5, p0, Lll2/z;->x:Lll2/f;

    invoke-direct {v4, p1, v5, v3}, Lll2/y;-><init>(Lll2/a0;Lll2/f;Ljava/lang/String;)V

    iput v2, p0, Lll2/z;->u:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
