.class public final Lcom/google/accompanist/navigation/material/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic w:Landroidx/navigation/p;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/navigation/p;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/h;->v:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lcom/google/accompanist/navigation/material/h;->w:Landroidx/navigation/p;

    iput-object p3, p0, Lcom/google/accompanist/navigation/material/h;->x:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/google/accompanist/navigation/material/h;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/google/accompanist/navigation/material/h;

    iget-object v3, p0, Lcom/google/accompanist/navigation/material/h;->x:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/google/accompanist/navigation/material/h;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/google/accompanist/navigation/material/h;->v:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v2, p0, Lcom/google/accompanist/navigation/material/h;->w:Landroidx/navigation/p;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/accompanist/navigation/material/h;-><init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/navigation/p;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/accompanist/navigation/material/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/google/accompanist/navigation/material/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/accompanist/navigation/material/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/google/accompanist/navigation/material/h;->u:I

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

    new-instance p1, Lch2/z3;

    iget-object v1, p0, Lcom/google/accompanist/navigation/material/h;->v:Landroidx/compose/material/ModalBottomSheetState;

    const/16 v3, 0x16

    invoke-direct {p1, v1, v3}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p1

    new-instance v1, Lal/c;

    iget-object v3, p0, Lcom/google/accompanist/navigation/material/h;->w:Landroidx/navigation/p;

    iget-object v4, p0, Lcom/google/accompanist/navigation/material/h;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lcom/google/accompanist/navigation/material/h;->y:Landroidx/compose/runtime/State;

    const/4 v6, 0x7

    invoke-direct {v1, v3, v4, v5, v6}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lcom/google/accompanist/navigation/material/h;->u:I

    invoke-virtual {p1, v1, p0}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
