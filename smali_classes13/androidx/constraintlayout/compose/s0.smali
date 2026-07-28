.class public final Landroidx/constraintlayout/compose/s0;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/constraintlayout/compose/x0;

.field public final synthetic B:Landroidx/constraintlayout/compose/w0;

.field public final synthetic C:Landroidx/constraintlayout/compose/w0;

.field public u:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/constraintlayout/compose/v0;

.field public final synthetic z:Landroidx/constraintlayout/compose/r0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/v0;Landroidx/constraintlayout/compose/r0;Landroidx/constraintlayout/compose/x0;Landroidx/constraintlayout/compose/w0;Landroidx/constraintlayout/compose/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/s0;->y:Landroidx/constraintlayout/compose/v0;

    iput-object p2, p0, Landroidx/constraintlayout/compose/s0;->z:Landroidx/constraintlayout/compose/r0;

    iput-object p3, p0, Landroidx/constraintlayout/compose/s0;->A:Landroidx/constraintlayout/compose/x0;

    iput-object p4, p0, Landroidx/constraintlayout/compose/s0;->B:Landroidx/constraintlayout/compose/w0;

    iput-object p5, p0, Landroidx/constraintlayout/compose/s0;->C:Landroidx/constraintlayout/compose/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/constraintlayout/compose/s0;

    iget-object v4, p0, Landroidx/constraintlayout/compose/s0;->B:Landroidx/constraintlayout/compose/w0;

    iget-object v5, p0, Landroidx/constraintlayout/compose/s0;->C:Landroidx/constraintlayout/compose/w0;

    iget-object v1, p0, Landroidx/constraintlayout/compose/s0;->y:Landroidx/constraintlayout/compose/v0;

    iget-object v2, p0, Landroidx/constraintlayout/compose/s0;->z:Landroidx/constraintlayout/compose/r0;

    iget-object v3, p0, Landroidx/constraintlayout/compose/s0;->A:Landroidx/constraintlayout/compose/x0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/constraintlayout/compose/s0;-><init>(Landroidx/constraintlayout/compose/v0;Landroidx/constraintlayout/compose/r0;Landroidx/constraintlayout/compose/x0;Landroidx/constraintlayout/compose/w0;Landroidx/constraintlayout/compose/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/compose/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/compose/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/constraintlayout/compose/s0;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/compose/s0;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Landroidx/constraintlayout/compose/s0;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v5, p0, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v5, p0, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    iput v4, p0, Landroidx/constraintlayout/compose/s0;->w:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v1, v5

    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v4

    iget-object v5, v8, Landroidx/constraintlayout/compose/s0;->y:Landroidx/constraintlayout/compose/v0;

    invoke-virtual {v5, v4}, Landroidx/constraintlayout/compose/v0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v5

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    move-object v5, v1

    move-object v1, v4

    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    new-instance p1, Landroidx/constraintlayout/compose/q0;

    invoke-direct {p1, v1}, Landroidx/constraintlayout/compose/q0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    iput-object v5, v8, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    iput-object v4, v8, Landroidx/constraintlayout/compose/s0;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v1, v8, Landroidx/constraintlayout/compose/s0;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput v3, v8, Landroidx/constraintlayout/compose/s0;->w:I

    invoke-static {v5, v6, v7, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_8
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    iget-object v4, v8, Landroidx/constraintlayout/compose/s0;->z:Landroidx/constraintlayout/compose/r0;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    iget-object v3, v8, Landroidx/constraintlayout/compose/s0;->A:Landroidx/constraintlayout/compose/x0;

    invoke-virtual {v3, p1, v1}, Landroidx/constraintlayout/compose/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v6

    new-instance p1, Landroidx/constraintlayout/compose/r0;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v8, Landroidx/constraintlayout/compose/s0;->x:Ljava/lang/Object;

    iput-object v1, v8, Landroidx/constraintlayout/compose/s0;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v1, v8, Landroidx/constraintlayout/compose/s0;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput v2, v8, Landroidx/constraintlayout/compose/s0;->w:I

    invoke-static {v5, v6, v7, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v8, Landroidx/constraintlayout/compose/s0;->B:Landroidx/constraintlayout/compose/w0;

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/w0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object p1, v8, Landroidx/constraintlayout/compose/s0;->C:Landroidx/constraintlayout/compose/w0;

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/w0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
