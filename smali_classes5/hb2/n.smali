.class public final Lhb2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public u:I

.field public final synthetic v:Lgb2/j0;

.field public final synthetic w:Landroidx/paging/compose/b;

.field public final synthetic x:Lmd/a;

.field public final synthetic y:Landroidx/navigation/v;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lgb2/j0;Landroidx/paging/compose/b;Lmd/a;Landroidx/navigation/v;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhb2/n;->v:Lgb2/j0;

    iput-object p2, p0, Lhb2/n;->w:Landroidx/paging/compose/b;

    iput-object p3, p0, Lhb2/n;->x:Lmd/a;

    iput-object p4, p0, Lhb2/n;->y:Landroidx/navigation/v;

    iput-object p5, p0, Lhb2/n;->z:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lhb2/n;->A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lhb2/n;->B:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lhb2/n;

    iget-object v6, p0, Lhb2/n;->A:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lhb2/n;->B:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lhb2/n;->v:Lgb2/j0;

    iget-object v2, p0, Lhb2/n;->w:Landroidx/paging/compose/b;

    iget-object v3, p0, Lhb2/n;->x:Lmd/a;

    iget-object v4, p0, Lhb2/n;->y:Landroidx/navigation/v;

    iget-object v5, p0, Lhb2/n;->z:Landroidx/compose/runtime/State;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lhb2/n;-><init>(Lgb2/j0;Landroidx/paging/compose/b;Lmd/a;Landroidx/navigation/v;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhb2/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhb2/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhb2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhb2/n;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhb2/n;->v:Lgb2/j0;

    iget-object p1, p1, Lqb2/j;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lhb2/m;

    iget-object v7, p0, Lhb2/n;->z:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lhb2/n;->A:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lhb2/n;->w:Landroidx/paging/compose/b;

    iget-object v5, p0, Lhb2/n;->x:Lmd/a;

    iget-object v6, p0, Lhb2/n;->y:Landroidx/navigation/v;

    iget-object v9, p0, Lhb2/n;->B:Landroidx/compose/runtime/State;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lhb2/m;-><init>(Landroidx/paging/compose/b;Lmd/a;Landroidx/navigation/v;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lhb2/n;->u:I

    sget-object v1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
