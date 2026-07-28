.class public final Lk00/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Landroidx/compose/runtime/MutableFloatState;

.field public u:I

.field public synthetic v:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function3;

.field public final synthetic y:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic z:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/input/pointer/PointerInputScope;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/i;->x:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lk00/i;->y:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object p3, p0, Lk00/i;->z:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iput-object p4, p0, Lk00/i;->A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk00/i;->B:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v2, Lk00/i;

    iget-object v6, p0, Lk00/i;->A:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lk00/i;->B:Landroidx/compose/runtime/MutableFloatState;

    iget-object v3, p0, Lk00/i;->x:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lk00/i;->y:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget-object v5, p0, Lk00/i;->z:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    invoke-direct/range {v2 .. v8}, Lk00/i;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/input/pointer/PointerInputScope;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lk00/i;->v:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide v0, v2, Lk00/i;->w:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Lk00/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/i;->u:I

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

    iget-object p1, p0, Lk00/i;->v:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v3, p0, Lk00/i;->w:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v3, p0, Lk00/i;->B:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget-object v1, p0, Lk00/i;->y:Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p0, Lk00/i;->z:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iget-object v5, p0, Lk00/i;->x:Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v1, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, Lk00/i;->u:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lk00/i;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
