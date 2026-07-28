.class public final Lt40/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls40/h3;

.field public final synthetic w:Lh/l;

.field public final synthetic x:Lh/l;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ls40/h3;Lh/l;Lh/l;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt40/k;->v:Ls40/h3;

    iput-object p2, p0, Lt40/k;->w:Lh/l;

    iput-object p3, p0, Lt40/k;->x:Lh/l;

    iput-object p4, p0, Lt40/k;->y:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lt40/k;

    iget-object v3, p0, Lt40/k;->x:Lh/l;

    iget-object v4, p0, Lt40/k;->y:Landroid/content/Context;

    iget-object v1, p0, Lt40/k;->v:Ls40/h3;

    iget-object v2, p0, Lt40/k;->w:Lh/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt40/k;-><init>(Ls40/h3;Lh/l;Lh/l;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt40/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt40/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt40/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt40/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt40/k;->v:Ls40/h3;

    new-instance v1, Lt40/j;

    iget-object v3, p0, Lt40/k;->y:Landroid/content/Context;

    iget-object v4, p0, Lt40/k;->w:Lh/l;

    iget-object v5, p0, Lt40/k;->x:Lh/l;

    invoke-direct {v1, v4, v5, v3}, Lt40/j;-><init>(Lh/l;Lh/l;Landroid/content/Context;)V

    iput v2, p0, Lt40/k;->u:I

    iget-object p1, p1, Ls40/h3;->l0:Lkotlinx/coroutines/flow/l3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
