.class public final Lmk2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public u:J

.field public v:I

.field public synthetic w:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZILkotlin/jvm/functions/Function1;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lmk2/u;->y:Z

    iput p2, p0, Lmk2/u;->z:I

    iput-object p3, p0, Lmk2/u;->A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmk2/u;->B:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p5, p0, Lmk2/u;->C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lmk2/u;->D:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lmk2/u;->E:Landroidx/compose/runtime/MutableState;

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

    new-instance v2, Lmk2/u;

    iget-object v8, p0, Lmk2/u;->D:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lmk2/u;->E:Landroidx/compose/runtime/MutableState;

    iget-boolean v3, p0, Lmk2/u;->y:Z

    iget v4, p0, Lmk2/u;->z:I

    iget-object v5, p0, Lmk2/u;->A:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lmk2/u;->B:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v7, p0, Lmk2/u;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v10}, Lmk2/u;-><init>(ZILkotlin/jvm/functions/Function1;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lmk2/u;->w:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide v0, v2, Lmk2/u;->x:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Lmk2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmk2/u;->v:I

    iget-object v2, p0, Lmk2/u;->D:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lmk2/u;->u:J

    iget-wide v3, p0, Lmk2/u;->x:J

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/u;->w:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v4, p0, Lmk2/u;->x:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v1, p0, Lmk2/u;->y:Z

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_2
    iput-wide v4, p0, Lmk2/u;->x:J

    iput-wide v6, p0, Lmk2/u;->u:J

    iput v3, p0, Lmk2/u;->v:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v3, v4

    move-wide v0, v6

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    cmp-long v0, v5, v0

    if-gez v0, :cond_5

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lmk2/u;->z:I

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    iget-object v1, p0, Lmk2/u;->B:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Lmk2/u;->E:Landroidx/compose/runtime/MutableState;

    if-lez v0, :cond_4

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/u;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/u;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
