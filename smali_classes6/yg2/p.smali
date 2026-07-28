.class public final Lyg2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyg2/v;

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lyg2/v;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyg2/p;->v:Lyg2/v;

    iput-boolean p2, p0, Lyg2/p;->w:Z

    iput-object p3, p0, Lyg2/p;->x:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lyg2/p;->y:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lyg2/p;->z:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lyg2/p;

    iget-object v4, p0, Lyg2/p;->y:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lyg2/p;->z:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lyg2/p;->v:Lyg2/v;

    iget-boolean v2, p0, Lyg2/p;->w:Z

    iget-object v3, p0, Lyg2/p;->x:Landroidx/compose/runtime/State;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyg2/p;-><init>(Lyg2/v;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyg2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyg2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyg2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyg2/p;->u:I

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

    new-instance p1, Lyg2/a;

    iget-boolean v1, p0, Lyg2/p;->w:Z

    invoke-direct {p1, v1}, Lyg2/a;-><init>(Z)V

    iget-object v1, p0, Lyg2/p;->v:Lyg2/v;

    invoke-virtual {v1, p1}, Lyg2/v;->z(Lyg2/e;)V

    new-instance p1, Llp0/u3;

    iget-object v3, p0, Lyg2/p;->z:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lyg2/p;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lyg2/p;->y:Landroidx/compose/runtime/State;

    const/16 v6, 0x10

    invoke-direct {p1, v4, v5, v3, v6}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lyg2/p;->u:I

    iget-object v1, v1, Lyg2/v;->e0:Lkotlinx/coroutines/flow/l3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
