.class public final Lv63/m;
.super Lv63/g;
.source "SourceFile"


# instance fields
.field public N:J

.field public final O:F

.field public P:F

.field public final Q:I

.field public R:F

.field public S:F

.field public T:J

.field public U:J

.field public V:Landroid/os/Handler;

.field public W:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/LongPressGestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/LongPressGestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    invoke-direct {p0}, Lv63/g;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lv63/m;->N:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv63/g;->z:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr p1, v1

    iput p1, p0, Lv63/m;->O:F

    iput p1, p0, Lv63/m;->P:F

    iput v0, p0, Lv63/m;->Q:I

    return-void
.end method

.method public static I(Landroid/view/MotionEvent;Z)Lkotlin/Pair;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object p1

    :goto_0
    iget-boolean v3, p1, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/collections/IntIterator;->a()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)D

    move-result-wide v3

    double-to-float p1, v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :goto_1
    iget-boolean v2, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)D

    move-result-wide v0

    double-to-float p0, v0

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v0, p1, :cond_4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v2

    move v2, v1

    move v1, v3

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    div-float/2addr v2, p0

    new-instance p0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final g(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv63/m;->U:J

    invoke-super {p0, p1}, Lv63/g;->g(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final h(II)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv63/m;->U:J

    invoke-super {p0, p1, p2}, Lv63/g;->h(II)V

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p0, p2}, Lv63/g;->C(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p0, Lv63/g;->f:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lv63/m;->U:J

    iput-wide v2, p0, Lv63/m;->T:J

    invoke-virtual {p0}, Lv63/g;->d()V

    invoke-static {p2, v1}, Lv63/m;->I(Landroid/view/MotionEvent;Z)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput v2, p0, Lv63/m;->R:F

    iput p1, p0, Lv63/m;->S:F

    iget p1, p0, Lv63/m;->W:I

    add-int/2addr p1, v0

    iput p1, p0, Lv63/m;->W:I

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v2, p0, Lv63/m;->Q:I

    const/4 v3, 0x5

    if-ne p1, v3, :cond_2

    iget p1, p0, Lv63/m;->W:I

    add-int/2addr p1, v0

    iput p1, p0, Lv63/m;->W:I

    invoke-static {p2, v1}, Lv63/m;->I(Landroid/view/MotionEvent;Z)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput v4, p0, Lv63/m;->R:F

    iput p1, p0, Lv63/m;->S:F

    iget p1, p0, Lv63/m;->W:I

    if-le p1, v2, :cond_2

    invoke-virtual {p0}, Lv63/g;->m()V

    iput v1, p0, Lv63/m;->W:I

    :cond_2
    iget p1, p0, Lv63/g;->f:I

    const/4 v4, 0x2

    if-ne p1, v4, :cond_5

    iget p1, p0, Lv63/m;->W:I

    if-ne p1, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_5

    :cond_3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv63/m;->V:Landroid/os/Handler;

    iget-wide v3, p0, Lv63/m;->N:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    new-instance v5, Ltg0/g;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    invoke-virtual {p0, v1}, Lv63/g;->a(Z)V

    :cond_5
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v3, 0x4

    if-eq p1, v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/16 v4, 0xc

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v4, 0x6

    if-ne p1, v4, :cond_8

    iget p1, p0, Lv63/m;->W:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv63/m;->W:I

    if-ge p1, v2, :cond_7

    iget p1, p0, Lv63/g;->f:I

    if-eq p1, v3, :cond_7

    invoke-virtual {p0}, Lv63/g;->m()V

    iput v1, p0, Lv63/m;->W:I

    return-void

    :cond_7
    invoke-static {p2, v0}, Lv63/m;->I(Landroid/view/MotionEvent;Z)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p2, p0, Lv63/m;->R:F

    iput p1, p0, Lv63/m;->S:F

    return-void

    :cond_8
    invoke-static {p2, v1}, Lv63/m;->I(Landroid/view/MotionEvent;Z)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v0, p0, Lv63/m;->R:F

    sub-float/2addr p2, v0

    iget v0, p0, Lv63/m;->S:F

    sub-float/2addr p1, v0

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float/2addr p1, p2

    iget p2, p0, Lv63/m;->P:F

    mul-float/2addr p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_a

    iget p1, p0, Lv63/g;->f:I

    if-ne p1, v3, :cond_9

    invoke-virtual {p0}, Lv63/g;->e()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lv63/g;->m()V

    :cond_a
    :goto_1
    return-void

    :cond_b
    :goto_2
    iget p1, p0, Lv63/m;->W:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv63/m;->W:I

    iget-object p1, p0, Lv63/m;->V:Landroid/os/Handler;

    if-eqz p1, :cond_c

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object p2, p0, Lv63/m;->V:Landroid/os/Handler;

    :cond_c
    iget p1, p0, Lv63/g;->f:I

    if-ne p1, v3, :cond_d

    invoke-virtual {p0}, Lv63/g;->k()V

    return-void

    :cond_d
    invoke-virtual {p0}, Lv63/g;->m()V

    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv63/m;->W:I

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lv63/m;->V:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lv63/m;->V:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    invoke-super {p0}, Lv63/g;->z()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lv63/m;->N:J

    iget v0, p0, Lv63/m;->O:F

    iput v0, p0, Lv63/m;->P:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv63/g;->z:Z

    return-void
.end method
