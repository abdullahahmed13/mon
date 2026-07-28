.class public final Lv63/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

.field public static final n:Landroid/graphics/PointF;

.field public static final o:[F

.field public static final p:Landroid/graphics/Matrix;

.field public static final q:[F

.field public static final r:Lnb0/a;


# instance fields
.field public final a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

.field public final b:Lw63/f;

.field public final c:Landroid/view/ViewGroup;

.field public d:F

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/HashSet;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv63/i;->m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lv63/i;->n:Landroid/graphics/PointF;

    const/4 v0, 0x2

    new-array v1, v0, [F

    sput-object v1, Lv63/i;->o:[F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sput-object v1, Lv63/i;->p:Landroid/graphics/Matrix;

    new-array v0, v0, [F

    sput-object v0, Lv63/i;->q:[F

    new-instance v0, Lnb0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnb0/a;-><init>(I)V

    sput-object v0, Lv63/i;->r:Lnb0/a;

    return-void
.end method

.method public constructor <init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;Lw63/f;Lhh0/a;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv63/i;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    iput-object p2, p0, Lv63/i;->b:Lw63/f;

    iput-object p4, p0, Lv63/i;->c:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv63/i;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv63/i;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv63/i;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lv63/i;->h:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lv63/i;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv63/g;

    iget-boolean v3, v2, Lv63/g;->H:Z

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lv63/i;->h:Ljava/util/HashSet;

    iget v2, v2, Lv63/g;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lv63/i;->e:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/collections/b0;

    invoke-direct {v1, v0}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lkotlin/collections/b0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, Lkotlin/collections/ReversedList$listIterator$1;

    iget-object v2, v2, Lkotlin/collections/ReversedList$listIterator$1;->a:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv63/g;

    iget v3, v2, Lv63/g;->f:I

    sget-object v5, Lv63/i;->m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    invoke-static {v5, v3}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$isFinished(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lv63/g;->H:Z

    if-nez v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Lv63/g;->e:Landroid/view/View;

    iput-object v3, v2, Lv63/g;->A:Lv63/i;

    iget-object v5, v2, Lv63/g;->a:[I

    const/4 v6, -0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    iput v4, v2, Lv63/g;->b:I

    iput v4, v2, Lv63/g;->o:I

    iget-object v5, v2, Lv63/g;->p:[Lv63/f;

    array-length v6, v5

    invoke-static {v5, v4, v6, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v2, Lv63/g;->n:I

    invoke-virtual {v2}, Lv63/g;->x()V

    iput-boolean v4, v2, Lv63/g;->G:Z

    iput-boolean v4, v2, Lv63/g;->H:Z

    const v3, 0x7fffffff

    iput v3, v2, Lv63/g;->F:I

    goto :goto_0

    :cond_1
    new-instance v1, Lud/d;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lud/d;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-boolean v4, p0, Lv63/i;->k:Z

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;[FILandroid/view/MotionEvent;)Z
    .locals 10

    instance-of v0, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv63/i;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    iget-boolean v0, v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->a:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v0, :cond_d

    instance-of v3, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v3, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->getZIndexMappedChildIndex(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v3

    iget v4, p0, Lv63/i;->d:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_b

    sget-object v9, Lv63/i;->n:Landroid/graphics/PointF;

    aget v5, p2, v1

    aget v6, p2, v2

    sget-object v4, Lv63/i;->m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    move-object v7, p1

    invoke-static/range {v4 .. v9}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$transformPointToChildViewCoords(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V

    aget p1, p2, v1

    aget v3, p2, v2

    iget v5, v9, Landroid/graphics/PointF;->x:F

    aput v5, p2, v1

    iget v5, v9, Landroid/graphics/PointF;->y:F

    aput v5, p2, v2

    instance-of v5, v8, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    move-object v5, v8

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_4
    move v5, v2

    goto :goto_5

    :cond_3
    instance-of v6, v5, Lcom/facebook/react/views/scroll/ReactScrollView;

    const-string/jumbo v9, "visible"

    if-eqz v6, :cond_5

    check-cast v5, Lcom/facebook/react/views/scroll/ReactScrollView;

    invoke-virtual {v5}, Lcom/facebook/react/views/scroll/ReactScrollView;->getOverflow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v1

    goto :goto_5

    :cond_5
    instance-of v6, v5, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    invoke-virtual {v5}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->getOverflow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_6
    instance-of v6, v5, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v5}, Lcom/facebook/react/views/view/ReactViewGroup;->getOverflow()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hidden"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    move v5, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v5, v2

    :goto_7
    if-eqz v5, :cond_a

    aget v5, p2, v1

    aget v6, p2, v2

    invoke-static {v4, v5, v6, v8}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$isTransformedTouchPointInView(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;FFLandroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v4, v1

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual {p0, v8, p2, p3, p4}, Lv63/i;->h(Landroid/view/View;[FILandroid/view/MotionEvent;)Z

    move-result v4

    :goto_9
    aput p1, p2, v1

    aput v3, p2, v2

    if-eqz v4, :cond_c

    return v2

    :cond_b
    move-object v7, p1

    :cond_c
    add-int/lit8 v0, v0, -0x1

    move-object p1, v7

    goto/16 :goto_1

    :cond_d
    :goto_a
    return v1
.end method

.method public final d(Lv63/g;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lv63/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lv63/g;->G:Z

    iput-boolean v0, p1, Lv63/g;->H:Z

    const v1, 0x7fffffff

    iput v1, p1, Lv63/g;->F:I

    iget-object v1, p1, Lv63/g;->e:Landroid/view/View;

    if-nez v1, :cond_3

    iget-object v1, p1, Lv63/g;->A:Lv63/i;

    if-nez v1, :cond_3

    iget-object v1, p1, Lv63/g;->a:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    iput v0, p1, Lv63/g;->b:I

    iput v0, p1, Lv63/g;->f:I

    iput-object p2, p1, Lv63/g;->e:Landroid/view/View;

    iput-object p0, p1, Lv63/g;->A:Lv63/i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lv63/g;->n(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_1

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v1, p1, Lv63/g;->c:[I

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_1

    :cond_2
    aput v0, v1, v0

    const/4 p2, 0x1

    aput v0, v1, p2

    :goto_1
    invoke-virtual {p1}, Lv63/g;->w()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already prepared or hasn\'t been reset"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/view/View;[FILandroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lv63/i;->b:Lw63/f;

    invoke-virtual {v0, p1}, Lw63/f;->e(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv63/g;

    iget-boolean v6, v5, Lv63/g;->j:Z

    if-eqz v6, :cond_0

    aget v6, p2, v2

    aget v7, p2, v1

    invoke-virtual {v5, v6, v7, p1}, Lv63/g;->q(FFLandroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    instance-of v6, v5, Lv63/k;

    if-nez v6, :cond_2

    instance-of v6, v5, Lw63/g;

    if-nez v6, :cond_2

    invoke-static {p4}, Lw63/a;->a(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5, p1}, Lv63/i;->d(Lv63/g;Landroid/view/View;)V

    invoke-virtual {v5, p3}, Lv63/g;->G(I)V

    move v4, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_4
    move v4, v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    aget v0, p2, v2

    const/4 v3, 0x0

    cmpg-float v5, v3, v0

    if-gtz v5, :cond_d

    cmpg-float p4, v0, p4

    if-gtz p4, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    aget v0, p2, v1

    cmpg-float v5, v3, v0

    if-gtz v5, :cond_d

    cmpg-float p4, v0, p4

    if-gtz p4, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of v0, p4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p4, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    sget-object v5, Lv63/i;->o:[F

    aput v3, v5, v2

    aput v3, v5, v1

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v5, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v0, v6

    aget v5, v5, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    cmpg-float v6, v0, v3

    if-ltz v6, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v0, v6

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_7

    cmpg-float v0, v5, v3

    if-ltz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p4, v5, p4

    if-lez p4, :cond_d

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    move v0, v2

    :goto_4
    if-eqz p4, :cond_c

    instance-of v3, p4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    instance-of v3, p4, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    if-eqz v3, :cond_8

    move-object v3, p4

    check-cast v3, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    iget-boolean v3, v3, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->a:Z

    if-eqz v3, :cond_8

    goto :goto_8

    :cond_8
    move-object v3, p4

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p0, Lv63/i;->b:Lw63/f;

    move-object v6, p4

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Lw63/f;->e(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_b

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv63/g;

    iget-boolean v8, v7, Lv63/g;->j:Z

    if-eqz v8, :cond_9

    aget v8, p2, v2

    aget v9, p2, v1

    invoke-virtual {v7, v8, v9, p1}, Lv63/g;->q(FFLandroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p0, v7, v3}, Lv63/i;->d(Lv63/g;Landroid/view/View;)V

    invoke-virtual {v7, p3}, Lv63/g;->G(I)V

    move v0, v1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_7

    :goto_6
    monitor-exit v5

    throw p1

    :cond_b
    :goto_7
    invoke-interface {p4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    goto :goto_4

    :cond_c
    :goto_8
    if-eqz v0, :cond_d

    return v1

    :cond_d
    :goto_9
    return v4
.end method

.method public final f(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lv63/i;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, p2}, Lv63/i;->f(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p2, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    sget-object v0, Lv63/i;->p:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lv63/i;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, p2}, Lv63/i;->g(Landroid/view/View;Landroid/graphics/PointF;)V

    :cond_2
    if-eqz v0, :cond_3

    iget v1, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/PointF;->y:F

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    sget-object v0, Lv63/i;->p:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget p1, p2, Landroid/graphics/PointF;->x:F

    sget-object v1, Lv63/i;->q:[F

    const/4 v2, 0x0

    aput p1, v1, v2

    iget p1, p2, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x1

    aput p1, v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, v1, v2

    iput p1, p2, Landroid/graphics/PointF;->x:F

    aget p1, v1, v3

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Landroid/view/View;[FILandroid/view/MotionEvent;)Z
    .locals 7

    instance-of v0, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv63/i;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    iget-boolean v0, v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->a:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of v0, p1, Lcom/facebook/react/uimanager/ReactPointerEventsView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/facebook/react/uimanager/ReactPointerEventsView;

    invoke-interface {v0}, Lcom/facebook/react/uimanager/ReactPointerEventsView;->getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v3, :cond_4

    sget-object v3, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    if-ne v0, v3, :cond_3

    sget-object v0, Lv63/y;->BOX_NONE:Lv63/y;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    if-ne v0, v3, :cond_4

    sget-object v0, Lv63/y;->NONE:Lv63/y;

    goto :goto_2

    :cond_4
    sget-object v3, Lw63/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_5

    sget-object v0, Lv63/y;->AUTO:Lv63/y;

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v0, Lv63/y;->NONE:Lv63/y;

    goto :goto_2

    :cond_7
    sget-object v0, Lv63/y;->BOX_NONE:Lv63/y;

    goto :goto_2

    :cond_8
    sget-object v0, Lv63/y;->BOX_ONLY:Lv63/y;

    :goto_2
    sget-object v3, Lv63/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_10

    sget-object v3, Lv63/i;->m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_b

    if-ne v0, v4, :cond_a

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p2, p3, p4}, Lv63/i;->c(Landroid/view/ViewGroup;[FILandroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lv63/i;->e(Landroid/view/View;[FILandroid/view/MotionEvent;)Z

    move-result p3

    if-nez p3, :cond_f

    if-nez v0, :cond_f

    invoke-static {v3, p1, p2}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerlessViewBecomeTouchTarget(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Landroid/view/View;[F)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p2, p3, p4}, Lv63/i;->c(Landroid/view/ViewGroup;[FILandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1, p2, p3, p4}, Lv63/i;->e(Landroid/view/View;[FILandroid/view/MotionEvent;)Z

    :cond_c
    return v0

    :cond_d
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, p2, p3, p4}, Lv63/i;->e(Landroid/view/View;[FILandroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_e
    invoke-virtual {p0, p1, p2, p3, p4}, Lv63/i;->e(Landroid/view/View;[FILandroid/view/MotionEvent;)Z

    move-result p3

    if-nez p3, :cond_f

    invoke-static {v3, p1, p2}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerlessViewBecomeTouchTarget(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Landroid/view/View;[F)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    :goto_4
    return v2

    :cond_10
    :goto_5
    return v1
.end method

.method public final i(Lv63/g;)V
    .locals 12

    iget-object v0, p0, Lv63/i;->e:Ljava/util/ArrayList;

    const/4 v1, 0x5

    sget-object v2, Lv63/i;->m:Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv63/g;

    invoke-static {v2, p1, v4}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerWaitForOther(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Lv63/g;Lv63/g;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v4, v4, Lv63/g;->f:I

    if-ne v4, v1, :cond_1

    goto :goto_4

    :cond_2
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv63/g;

    iget-object v7, p1, Lv63/g;->a:[I

    array-length v8, v7

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_4

    aget v10, v7, v9

    const/4 v11, -0x1

    if-eq v10, v11, :cond_8

    iget-object v10, v6, Lv63/g;->a:[I

    aget v10, v10, v9

    if-eq v10, v11, :cond_8

    iget v7, v6, Lv63/g;->f:I

    if-ne v7, v4, :cond_4

    invoke-static {v2, p1, v6}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$canRunSimultaneously(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Lv63/g;Lv63/g;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p1, Lv63/g;->e:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v8

    :goto_2
    instance-of v9, v7, Landroid/view/View;

    if-eqz v9, :cond_6

    check-cast v7, Landroid/view/View;

    goto :goto_3

    :cond_6
    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_4

    iget-object v9, v6, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_4
    invoke-virtual {p1}, Lv63/g;->e()V

    return-void

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v9, v7, Landroid/view/View;

    if-eqz v9, :cond_6

    check-cast v7, Landroid/view/View;

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    :goto_5
    iget-object v5, p0, Lv63/i;->f:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv63/g;

    iget v9, v8, Lv63/g;->f:I

    invoke-static {v2, v9}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$isFinished(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;I)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v2, p1, v8}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerWaitForOther(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Lv63/g;Lv63/g;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv63/i;->h:Ljava/util/HashSet;

    iget v1, p1, Lv63/g;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-boolean v6, p1, Lv63/g;->H:Z

    iget v0, p0, Lv63/i;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lv63/i;->l:I

    iput v0, p1, Lv63/g;->F:I

    return-void

    :cond_d
    :goto_6
    iget v7, p1, Lv63/g;->f:I

    iput-boolean v3, p1, Lv63/g;->H:Z

    iput-boolean v6, p1, Lv63/g;->G:Z

    iput-boolean v6, p1, Lv63/g;->I:Z

    iget v8, p0, Lv63/i;->l:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lv63/i;->l:I

    iput v8, p1, Lv63/g;->F:I

    new-instance v8, Lkotlin/collections/b0;

    invoke-direct {v8, v0}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    invoke-virtual {v8}, Lkotlin/collections/b0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    move-object v8, v0

    check-cast v8, Lkotlin/collections/ReversedList$listIterator$1;

    iget-object v8, v8, Lkotlin/collections/ReversedList$listIterator$1;->a:Ljava/util/ListIterator;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv63/g;

    invoke-static {v2, v8, p1}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerBeCancelledBy(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Lv63/g;Lv63/g;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lv63/g;->e()V

    goto :goto_7

    :cond_f
    new-instance v0, Lkotlin/collections/b0;

    invoke-direct {v0, v5}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lkotlin/collections/b0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_8
    move-object v5, v0

    check-cast v5, Lkotlin/collections/ReversedList$listIterator$1;

    iget-object v5, v5, Lkotlin/collections/ReversedList$listIterator$1;->a:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv63/g;

    invoke-static {v2, v5, p1}, Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;->access$shouldHandlerBeCancelledBy(Lcom/swmansion/gesturehandler/core/GestureHandlerOrchestrator$Companion;Lv63/g;Lv63/g;)Z

    move-result v8

    if-eqz v8, :cond_10

    iput-boolean v3, v5, Lv63/g;->H:Z

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lv63/i;->a()V

    if-eq v7, v6, :cond_12

    const/4 v0, 0x3

    if-eq v7, v0, :cond_12

    const/4 v0, 0x2

    invoke-virtual {p1, v4, v0}, Lv63/g;->h(II)V

    if-eq v7, v4, :cond_12

    invoke-virtual {p1, v1, v4}, Lv63/g;->h(II)V

    if-eq v7, v1, :cond_12

    invoke-virtual {p1, v3, v1}, Lv63/g;->h(II)V

    :cond_12
    iput-boolean v3, p1, Lv63/g;->H:Z

    return-void
.end method
