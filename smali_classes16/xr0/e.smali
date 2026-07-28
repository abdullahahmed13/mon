.class public final Lxr0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableFloatState;

.field public u:I

.field public final synthetic v:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;FFFFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxr0/e;->v:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput p2, p0, Lxr0/e;->w:F

    iput p3, p0, Lxr0/e;->x:F

    iput p4, p0, Lxr0/e;->y:F

    iput p5, p0, Lxr0/e;->z:F

    iput-object p6, p0, Lxr0/e;->A:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lxr0/e;

    iget v5, p0, Lxr0/e;->z:F

    iget-object v6, p0, Lxr0/e;->A:Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, p0, Lxr0/e;->v:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget v2, p0, Lxr0/e;->w:F

    iget v3, p0, Lxr0/e;->x:F

    iget v4, p0, Lxr0/e;->y:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lxr0/e;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;FFFFLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxr0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxr0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxr0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxr0/e;->u:I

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

    new-instance p1, Ljt0/k;

    iget-object v1, p0, Lxr0/e;->v:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/16 v3, 0x10

    invoke-direct {p1, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const-wide/16 v3, 0x32

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v5, Lxr0/d;

    iget v10, p0, Lxr0/e;->z:F

    iget-object v11, p0, Lxr0/e;->A:Landroidx/compose/runtime/MutableFloatState;

    iget v7, p0, Lxr0/e;->w:F

    iget v8, p0, Lxr0/e;->x:F

    iget v9, p0, Lxr0/e;->y:F

    invoke-direct/range {v5 .. v11}, Lxr0/d;-><init>(Lkotlinx/coroutines/flow/Flow;FFFFLandroidx/compose/runtime/MutableFloatState;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Ltz1/e;

    const/16 v3, 0xb

    invoke-direct {v1, v11, v3}, Ltz1/e;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lxr0/e;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
