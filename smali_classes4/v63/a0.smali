.class public final Lv63/a0;
.super Lv63/g;
.source "SourceFile"


# instance fields
.field public N:Lv63/z;

.field public O:D

.field public P:D

.field public Q:F

.field public R:F

.field public final S:Lmr2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/RotationGestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/RotationGestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lv63/g;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv63/a0;->Q:F

    iput v0, p0, Lv63/a0;->R:F

    new-instance v0, Lmr2/g;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv63/a0;->S:Lmr2/g;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv63/a0;->P:D

    iput-wide v0, p0, Lv63/a0;->O:D

    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lv63/a0;->A()V

    :cond_0
    invoke-super {p0, p1}, Lv63/g;->a(Z)V

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 13

    iget v0, p0, Lv63/g;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv63/a0;->A()V

    new-instance v0, Lv63/z;

    iget-object v1, p0, Lv63/a0;->S:Lmr2/g;

    invoke-direct {v0, v1}, Lv63/z;-><init>(Lmr2/g;)V

    iput-object v0, p0, Lv63/a0;->N:Lv63/z;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lv63/a0;->Q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lv63/a0;->R:F

    invoke-virtual {p0}, Lv63/g;->d()V

    :cond_0
    iget-object p1, p0, Lv63/a0;->N:Lv63/z;

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, p1, Lv63/z;->i:[I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, p1, Lv63/z;->a:Lmr2/g;

    if-eq v1, v0, :cond_a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_8

    const/4 v5, 0x5

    if-eq v1, v5, :cond_5

    const/4 v5, 0x6

    if-eq v1, v5, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v1, p1, Lv63/z;->h:Z

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    aget v5, v2, v4

    if-ne v1, v5, :cond_3

    aget v1, v2, v0

    aput v1, v2, v4

    aput v3, v2, v0

    iget-boolean v1, p1, Lv63/z;->j:Z

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iput-boolean v0, p1, Lv63/z;->j:Z

    goto/16 :goto_0

    :cond_3
    aget v4, v2, v0

    if-ne v1, v4, :cond_c

    aput v3, v2, v0

    iget-boolean v1, p1, Lv63/z;->j:Z

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput-boolean v0, p1, Lv63/z;->j:Z

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, p1, Lv63/z;->h:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p1, Lv63/z;->j:Z

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    aput v1, v2, v0

    invoke-virtual {p1, p2}, Lv63/z;->a(Landroid/view/MotionEvent;)V

    :cond_7
    iget-boolean v1, p1, Lv63/z;->h:Z

    if-nez v1, :cond_c

    iput-boolean v0, p1, Lv63/z;->h:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p1, Lv63/z;->c:J

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    iput-wide v1, p1, Lv63/z;->d:D

    goto :goto_0

    :cond_8
    iget-boolean v1, p1, Lv63/z;->h:Z

    if-eqz v1, :cond_c

    invoke-virtual {p1, p2}, Lv63/z;->a(Landroid/view/MotionEvent;)V

    iget-boolean v1, p1, Lv63/z;->j:Z

    if-nez v1, :cond_c

    if-eqz v5, :cond_c

    iget-object v1, v5, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v1, Lv63/a0;

    iget-wide v2, v1, Lv63/a0;->O:D

    iget-wide v7, p1, Lv63/z;->e:D

    add-double/2addr v7, v2

    iput-wide v7, v1, Lv63/a0;->O:D

    iget-wide v9, p1, Lv63/z;->b:J

    iget-wide v11, p1, Lv63/z;->c:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long p1, v9, v11

    if-lez p1, :cond_9

    sub-double v2, v7, v2

    long-to-double v9, v9

    div-double/2addr v2, v9

    iput-wide v2, v1, Lv63/a0;->P:D

    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v7, 0x3fb657184ae74487L    # 0.08726646259971647

    cmpl-double p1, v2, v7

    if-ltz p1, :cond_c

    iget p1, v1, Lv63/g;->f:I

    if-ne p1, v6, :cond_c

    invoke-virtual {v1, v4}, Lv63/a0;->a(Z)V

    goto :goto_0

    :cond_a
    iget-boolean v1, p1, Lv63/z;->h:Z

    if-eqz v1, :cond_c

    iput-boolean v4, p1, Lv63/z;->j:Z

    iput-boolean v4, p1, Lv63/z;->h:Z

    if-eqz v5, :cond_c

    iget-object p1, v5, Lmr2/g;->b:Ljava/lang/Object;

    check-cast p1, Lv63/a0;

    invoke-virtual {p1}, Lv63/g;->k()V

    goto :goto_0

    :cond_b
    iput-boolean v4, p1, Lv63/z;->h:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    aput p1, v2, v4

    aput v3, v2, v0

    :cond_c
    :goto_0
    iget-object p1, p0, Lv63/a0;->N:Lv63/z;

    if-eqz p1, :cond_e

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Lv63/z;->f:F

    iget p1, p1, Lv63/z;->g:F

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lv63/g;->A:Lv63/i;

    if-eqz p1, :cond_d

    iget-object v2, p0, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {p1, v2, v1}, Lv63/i;->g(Landroid/view/View;Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_d
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, v1, Landroid/graphics/PointF;->x:F

    iput p1, v1, Landroid/graphics/PointF;->y:F

    :goto_1
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lv63/a0;->Q:F

    iget p1, v1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lv63/a0;->R:F

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_10

    iget p1, p0, Lv63/g;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_f

    invoke-virtual {p0}, Lv63/g;->k()V

    return-void

    :cond_f
    invoke-virtual {p0}, Lv63/g;->m()V

    :cond_10
    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv63/a0;->N:Lv63/z;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv63/a0;->Q:F

    iput v0, p0, Lv63/a0;->R:F

    invoke-virtual {p0}, Lv63/a0;->A()V

    return-void
.end method
