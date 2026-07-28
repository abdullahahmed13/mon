.class public final Lhn/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public synthetic v:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public synthetic w:J

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lhn/m;->x:F

    iput p2, p0, Lhn/m;->y:F

    iput p3, p0, Lhn/m;->z:F

    iput p4, p0, Lhn/m;->A:F

    iput-object p5, p0, Lhn/m;->B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhn/m;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lhn/m;->D:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    move-object v10, p3

    check-cast v10, Lkotlin/coroutines/Continuation;

    new-instance v2, Lhn/m;

    iget-object v9, p0, Lhn/m;->D:Landroidx/compose/runtime/MutableState;

    iget v3, p0, Lhn/m;->x:F

    iget v4, p0, Lhn/m;->y:F

    iget v5, p0, Lhn/m;->z:F

    iget v6, p0, Lhn/m;->A:F

    iget-object v7, p0, Lhn/m;->B:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lhn/m;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v2 .. v10}, Lhn/m;-><init>(FFFFLkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lhn/m;->v:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide v0, v2, Lhn/m;->w:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Lhn/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhn/m;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lhn/m;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/gestures/GestureCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhn/m;->v:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v5, p0, Lhn/m;->w:J

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, p0, Lhn/m;->D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v8

    shr-long/2addr v8, v1

    long-to-int v8, v8

    int-to-float v8, v8

    iget v9, p0, Lhn/m;->x:F

    mul-float/2addr v8, v9

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v6, v6

    iget v7, p0, Lhn/m;->y:F

    iget v8, p0, Lhn/m;->z:F

    iget v9, p0, Lhn/m;->A:F

    iget v10, p0, Lhn/m;->x:F

    invoke-static/range {v5 .. v10}, Lhn/u;->i(FIFFFF)F

    move-result v1

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iput v3, p0, Lhn/m;->u:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->awaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroidx/compose/foundation/gestures/GestureCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lhn/m;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
