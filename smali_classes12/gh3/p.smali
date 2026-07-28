.class public final Lgh3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Lgh3/n;

.field public final c:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final d:Laq2/c;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lgh3/n;Landroidx/compose/foundation/gestures/FlingBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh3/p;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lgh3/p;->b:Lgh3/n;

    iput-object p3, p0, Lgh3/p;->c:Landroidx/compose/foundation/gestures/FlingBehavior;

    new-instance p2, Laq2/c;

    invoke-direct {p2, p1}, Laq2/c;-><init>(Landroidx/compose/runtime/MutableState;)V

    iput-object p2, p0, Lgh3/p;->d:Laq2/c;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Lgh3/o;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lgh3/o;

    iget p2, p1, Lgh3/o;->x:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lgh3/o;->x:I

    goto :goto_0

    :cond_0
    new-instance p1, Lgh3/o;

    invoke-direct {p1, p0, p5}, Lgh3/o;-><init>(Lgh3/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lgh3/o;->v:Ljava/lang/Object;

    sget-object p5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p1, Lgh3/o;->x:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p3, p1, Lgh3/o;->u:J

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_4

    iput-wide p3, p1, Lgh3/o;->u:J

    iput v2, p1, Lgh3/o;->x:I

    iget-object v0, p0, Lgh3/p;->b:Lgh3/n;

    iget-object v2, p0, Lgh3/p;->c:Landroidx/compose/foundation/gestures/FlingBehavior;

    invoke-virtual {v0, v2, p2, p1}, Lgh3/n;->a(Landroidx/compose/foundation/gestures/FlingBehavior;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p1

    sub-float/2addr p1, p2

    invoke-static {v1, p1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-lez p3, :cond_0

    iget-object p3, p0, Lgh3/p;->b:Lgh3/n;

    iget-object p3, p3, Lgh3/n;->d:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p3, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p1

    invoke-static {p2, p1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p2, p2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    iget-object v0, p0, Lgh3/p;->d:Laq2/c;

    iget-object v1, p0, Lgh3/p;->a:Landroidx/compose/runtime/MutableState;

    if-lez p3, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-float p3, p3

    neg-float p3, p3

    cmpl-float v1, p1, p3

    if-lez v1, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {v0, p1}, Laq2/c;->c(F)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lgh3/p;->b:Lgh3/n;

    iget-object v2, p3, Lgh3/n;->d:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {v2, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-virtual {p3}, Lgh3/n;->b()I

    move-result p3

    int-to-float p3, p3

    neg-float p3, p3

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p3, v1

    cmpg-float v1, p1, p3

    if-gez v1, :cond_2

    move p1, p3

    :cond_2
    invoke-virtual {v0, p1}, Laq2/c;->c(F)V

    add-float/2addr p1, v2

    :goto_0
    invoke-static {p2, p1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1
.end method
