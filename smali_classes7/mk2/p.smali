.class public final Lmk2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public u:J

.field public v:I

.field public synthetic w:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public synthetic x:J

.field public final synthetic y:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk2/p;->y:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iput p2, p0, Lmk2/p;->z:I

    iput-object p3, p0, Lmk2/p;->A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmk2/p;->B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmk2/p;->C:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lmk2/p;

    iget-object v6, p0, Lmk2/p;->B:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lmk2/p;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lmk2/p;->y:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    iget v4, p0, Lmk2/p;->z:I

    iget-object v5, p0, Lmk2/p;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, Lmk2/p;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lmk2/p;->w:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide v0, v2, Lmk2/p;->x:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Lmk2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmk2/p;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lmk2/p;->y:Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lmk2/p;->u:J

    iget-wide v4, p0, Lmk2/p;->x:J

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk2/p;->w:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v4, p0, Lmk2/p;->x:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v2}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setPressed(Z)V

    iput-wide v4, p0, Lmk2/p;->x:J

    iput-wide v6, p0, Lmk2/p;->u:J

    iput v2, p0, Lmk2/p;->v:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v6

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x1f4

    cmp-long p1, v6, v0

    if-gez p1, :cond_5

    const/16 p1, 0x20

    shr-long v0, v4, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v0, p0, Lmk2/p;->z:I

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    invoke-virtual {v3}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->isNextPageAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getNextPage()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lmk2/p;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmk2/p;->B:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getPrevPage()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lmk2/p;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setPressed(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
