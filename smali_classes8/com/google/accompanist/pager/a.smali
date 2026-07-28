.class public final Lcom/google/accompanist/pager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/google/accompanist/pager/PagerState;


# direct methods
.method public constructor <init>(ZZLcom/google/accompanist/pager/PagerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/accompanist/pager/a;->a:Z

    iput-boolean p2, p0, Lcom/google/accompanist/pager/a;->b:Z

    iput-object p3, p0, Lcom/google/accompanist/pager/a;->c:Lcom/google/accompanist/pager/PagerState;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/google/accompanist/pager/a;->c:Lcom/google/accompanist/pager/PagerState;

    invoke-virtual {p1}, Lcom/google/accompanist/pager/PagerState;->getCurrentPageOffset()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/accompanist/pager/a;->a:Z

    iget-boolean p2, p0, Lcom/google/accompanist/pager/a;->b:Z

    invoke-static {p3, p4, p1, p2}, Lcom/google/accompanist/pager/Pager;->access$consume-BMRW4eQ(JZZ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    return-object p1
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getFling-WNlRxjI()I

    move-result p1

    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/accompanist/pager/a;->a:Z

    iget-boolean p2, p0, Lcom/google/accompanist/pager/a;->b:Z

    invoke-static {p3, p4, p1, p2}, Lcom/google/accompanist/pager/Pager;->access$consume-9KIMszo(JZZ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    return-wide p1
.end method
