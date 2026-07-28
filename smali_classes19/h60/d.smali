.class public final Lh60/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lh60/m;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lh60/m;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh60/d;->v:Lh60/m;

    iput-object p2, p0, Lh60/d;->w:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lh60/d;->x:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lh60/d;

    iget-object v0, p0, Lh60/d;->w:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lh60/d;->x:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lh60/d;->v:Lh60/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lh60/d;-><init>(Lh60/m;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh60/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh60/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh60/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh60/d;->u:I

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

    iget-object p1, p0, Lh60/d;->v:Lh60/m;

    iget-object p1, p1, Lh60/m;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lh60/c;

    iget-object v3, p0, Lh60/d;->w:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lh60/d;->x:Landroidx/compose/runtime/State;

    invoke-direct {v1, v3, v4}, Lh60/c;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    iput v2, p0, Lh60/d;->u:I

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
