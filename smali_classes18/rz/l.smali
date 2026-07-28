.class public final Lrz/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public u:I

.field public final synthetic v:Ljava/time/Instant;

.field public final synthetic w:Ljava/time/Instant;

.field public final synthetic x:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic y:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic z:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public constructor <init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrz/l;->v:Ljava/time/Instant;

    iput-object p2, p0, Lrz/l;->w:Ljava/time/Instant;

    iput-object p3, p0, Lrz/l;->x:Landroidx/compose/runtime/MutableLongState;

    iput-object p4, p0, Lrz/l;->y:Landroidx/compose/runtime/MutableLongState;

    iput-object p5, p0, Lrz/l;->z:Landroidx/compose/runtime/MutableLongState;

    iput-object p6, p0, Lrz/l;->A:Landroidx/compose/runtime/MutableLongState;

    iput-object p7, p0, Lrz/l;->B:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lrz/l;->C:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lrz/l;->D:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lrz/l;

    iget-object v8, p0, Lrz/l;->C:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lrz/l;->D:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lrz/l;->v:Ljava/time/Instant;

    iget-object v2, p0, Lrz/l;->w:Ljava/time/Instant;

    iget-object v3, p0, Lrz/l;->x:Landroidx/compose/runtime/MutableLongState;

    iget-object v4, p0, Lrz/l;->y:Landroidx/compose/runtime/MutableLongState;

    iget-object v5, p0, Lrz/l;->z:Landroidx/compose/runtime/MutableLongState;

    iget-object v6, p0, Lrz/l;->A:Landroidx/compose/runtime/MutableLongState;

    iget-object v7, p0, Lrz/l;->B:Landroidx/compose/runtime/State;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lrz/l;-><init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrz/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrz/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrz/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrz/l;->u:I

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

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lrz/k;

    iget-object v5, p0, Lrz/l;->w:Ljava/time/Instant;

    iget-object v10, p0, Lrz/l;->B:Landroidx/compose/runtime/State;

    iget-object v11, p0, Lrz/l;->C:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lrz/l;->v:Ljava/time/Instant;

    iget-object v6, p0, Lrz/l;->x:Landroidx/compose/runtime/MutableLongState;

    iget-object v7, p0, Lrz/l;->y:Landroidx/compose/runtime/MutableLongState;

    iget-object v8, p0, Lrz/l;->z:Landroidx/compose/runtime/MutableLongState;

    iget-object v9, p0, Lrz/l;->A:Landroidx/compose/runtime/MutableLongState;

    iget-object v12, p0, Lrz/l;->D:Landroidx/compose/runtime/State;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lrz/k;-><init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lrz/l;->u:I

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
