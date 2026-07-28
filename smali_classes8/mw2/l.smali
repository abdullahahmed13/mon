.class public final Lmw2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final a:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lmm2/c;

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;Lkotlinx/coroutines/CoroutineScope;Lmm2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw2/l;->a:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iput-object p2, p0, Lmw2/l;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lmw2/l;->c:Lmm2/c;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    iget-object v2, p0, Lmw2/l;->a:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->setSwipeInProgress$swiperefresh_release(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->getIndicatorOffset()F

    move-result v0

    invoke-static {v0}, Lmf3/b;->b(F)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->setSwipeInProgress$swiperefresh_release(Z)V

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    invoke-virtual {v2}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->getIndicatorOffset()F

    move-result v0

    add-float/2addr v0, p1

    cmpg-float p1, v0, v1

    if-gez p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {v2}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->getIndicatorOffset()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    new-instance p1, Lmw2/k;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2}, Lmw2/k;-><init>(Lmw2/l;FLkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lmw2/l;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, p1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    div-float/2addr v0, p2

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p1

    return-wide p1

    :cond_3
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    iget-boolean p1, p0, Lmw2/l;->d:Z

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object p1, p0, Lmw2/l;->a:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    invoke-virtual {p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getDrag-WNlRxjI()I

    move-result p1

    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    invoke-virtual {p0, p3, p4}, Lmw2/l;->a(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmw2/l;->a:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    invoke-virtual {p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->getIndicatorOffset()F

    move-result p2

    iget p3, p0, Lmw2/l;->e:F

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_0

    iget-object p2, p0, Lmw2/l;->c:Lmm2/c;

    invoke-virtual {p2}, Lmm2/c;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->setSwipeInProgress$swiperefresh_release(Z)V

    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 1

    iget-boolean v0, p0, Lmw2/l;->d:Z

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lmw2/l;->a:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getDrag-WNlRxjI()I

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lmw2/l;->a(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method
