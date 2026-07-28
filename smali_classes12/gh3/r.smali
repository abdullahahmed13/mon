.class public final Lgh3/r;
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

    iput-object p1, p0, Lgh3/r;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lgh3/r;->b:Lgh3/n;

    iput-object p3, p0, Lgh3/r;->c:Landroidx/compose/foundation/gestures/FlingBehavior;

    new-instance p2, Laq2/c;

    invoke-direct {p2, p1}, Laq2/c;-><init>(Landroidx/compose/runtime/MutableState;)V

    iput-object p2, p0, Lgh3/r;->d:Laq2/c;

    return-void
.end method


# virtual methods
.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgh3/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgh3/q;

    iget v1, v0, Lgh3/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh3/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh3/q;

    invoke-direct {v0, p0, p3}, Lgh3/q;-><init>(Lgh3/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lgh3/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh3/q;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lgh3/q;->u:J

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p3

    iput-wide p1, v0, Lgh3/q;->u:J

    iput v4, v0, Lgh3/q;->x:I

    iget-object v2, p0, Lgh3/r;->b:Lgh3/n;

    iget-object v4, p0, Lgh3/r;->c:Landroidx/compose/foundation/gestures/FlingBehavior;

    invoke-virtual {v2, v4, p3, v0}, Lgh3/n;->a(Landroidx/compose/foundation/gestures/FlingBehavior;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    goto :goto_2

    :cond_4
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p3

    :goto_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p1

    sub-float/2addr p1, p3

    invoke-static {v3, p1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    iget-object p2, p0, Lgh3/r;->b:Lgh3/n;

    invoke-virtual {p2}, Lgh3/n;->b()I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lgh3/r;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    iget-object v3, p0, Lgh3/r;->d:Laq2/c;

    if-gez v2, :cond_1

    iget-object p2, p2, Lgh3/n;->d:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p2, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p2

    sub-float/2addr p1, p2

    neg-float p3, p3

    sub-float/2addr p3, v0

    cmpg-float v0, p1, p3

    if-gez v0, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {v3, p1}, Laq2/c;->c(F)V

    add-float/2addr p2, p1

    goto :goto_1

    :cond_1
    neg-float p3, v0

    cmpl-float v0, p1, p3

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move p3, p1

    :goto_0
    invoke-virtual {v3, p3}, Laq2/c;->c(F)V

    sub-float/2addr p1, p3

    iget-object p2, p2, Lgh3/n;->d:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p2, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p1

    add-float p2, p1, p3

    :goto_1
    invoke-static {v1, p2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1
.end method
