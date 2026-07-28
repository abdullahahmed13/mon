.class public final Lwl2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic x:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lwl2/q;->u:I

    iput-object p2, p0, Lwl2/q;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lwl2/q;->w:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lwl2/q;->x:Landroidx/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lwl2/q;

    iget-object v3, p0, Lwl2/q;->w:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lwl2/q;->x:Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, Lwl2/q;->u:I

    iget-object v2, p0, Lwl2/q;->v:Lkotlinx/coroutines/CoroutineScope;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwl2/q;-><init>(ILkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwl2/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwl2/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwl2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwl2/q;->w:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    iget v1, p0, Lwl2/q;->u:I

    if-eq v0, v1, :cond_0

    new-instance v0, Lwl2/p;

    iget-object v2, p0, Lwl2/q;->x:Landroidx/compose/foundation/pager/PagerState;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, p1, v3}, Lwl2/p;-><init>(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lwl2/q;->v:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v3, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
