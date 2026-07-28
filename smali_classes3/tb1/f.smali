.class public final Ltb1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic B:Landroidx/compose/runtime/MutableIntState;

.field public u:I

.field public final synthetic v:Ljava/time/Duration;

.field public final synthetic w:Ljava/time/Instant;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic z:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/time/Duration;Ljava/time/Instant;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltb1/f;->v:Ljava/time/Duration;

    iput-object p2, p0, Ltb1/f;->w:Ljava/time/Instant;

    iput-object p3, p0, Ltb1/f;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltb1/f;->y:Landroidx/compose/runtime/MutableLongState;

    iput-object p5, p0, Ltb1/f;->z:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Ltb1/f;->A:Landroidx/compose/runtime/MutableIntState;

    iput-object p7, p0, Ltb1/f;->B:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Ltb1/f;

    iget-object v6, p0, Ltb1/f;->A:Landroidx/compose/runtime/MutableIntState;

    iget-object v7, p0, Ltb1/f;->B:Landroidx/compose/runtime/MutableIntState;

    iget-object v1, p0, Ltb1/f;->v:Ljava/time/Duration;

    iget-object v2, p0, Ltb1/f;->w:Ljava/time/Instant;

    iget-object v3, p0, Ltb1/f;->x:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ltb1/f;->y:Landroidx/compose/runtime/MutableLongState;

    iget-object v5, p0, Ltb1/f;->z:Landroidx/compose/runtime/MutableIntState;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ltb1/f;-><init>(Ljava/time/Duration;Ljava/time/Instant;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltb1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltb1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltb1/f;->u:I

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

    new-instance v3, Ltb1/e;

    iget-object v5, p0, Ltb1/f;->w:Ljava/time/Instant;

    iget-object v8, p0, Ltb1/f;->z:Landroidx/compose/runtime/MutableIntState;

    iget-object v9, p0, Ltb1/f;->A:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Ltb1/f;->v:Ljava/time/Duration;

    iget-object v6, p0, Ltb1/f;->x:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ltb1/f;->y:Landroidx/compose/runtime/MutableLongState;

    iget-object v10, p0, Ltb1/f;->B:Landroidx/compose/runtime/MutableIntState;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Ltb1/e;-><init>(Ljava/time/Duration;Ljava/time/Instant;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Ltb1/f;->u:I

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
