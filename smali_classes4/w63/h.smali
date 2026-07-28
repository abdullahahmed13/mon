.class public final Lw63/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactContext;

.field public final b:Lv63/i;

.field public final c:Lw63/g;

.field public final d:Landroid/view/ViewGroup;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw63/h;->g:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw63/h;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const-class v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Lw63/f;

    move-result-object v1

    sget-object v2, Lw63/h;->g:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;

    invoke-static {v2, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;->access$findRootViewTag(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootHelper$Companion;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, Lw63/h;->d:Landroid/view/ViewGroup;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[GESTURE HANDLER] Initialize gesture handler for root view "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReactNative"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lv63/i;

    new-instance v4, Lhh0/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, p2, v1, v4, v2}, Lv63/i;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;Lw63/f;Lhh0/a;Landroid/view/ViewGroup;)V

    const p2, 0x3dcccccd    # 0.1f

    iput p2, v3, Lv63/i;->d:F

    iput-object v3, p0, Lw63/h;->b:Lv63/i;

    new-instance p2, Lw63/g;

    neg-int v2, v0

    invoke-direct {p2, p0, v2}, Lw63/g;-><init>(Lw63/h;I)V

    iput-object p2, p0, Lw63/h;->c:Lw63/g;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lw63/f;->a:Landroid/util/SparseArray;

    iget v3, p2, Lv63/g;->d:I

    invoke-virtual {v2, v3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget p2, p2, Lv63/g;->d:I

    const/4 v2, 0x3

    invoke-virtual {v1, p2, v0, v2}, Lw63/f;->a(III)Z

    invoke-virtual {p1, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->registerRootHelper(Lw63/h;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lw63/h;->f:Z

    iget-object v3, v0, Lw63/h;->b:Lv63/i;

    iput-boolean v2, v3, Lv63/i;->i:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-object v5, v3, Lv63/i;->g:Ljava/util/ArrayList;

    iget-object v6, v3, Lv63/i;->e:Ljava/util/ArrayList;

    iget-object v7, v3, Lv63/i;->a:Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x3

    if-eqz v4, :cond_2

    if-eq v4, v11, :cond_0

    if-eq v4, v10, :cond_2

    if-eq v4, v9, :cond_2

    goto :goto_2

    :cond_0
    iget-object v12, v3, Lv63/i;->f:Ljava/util/ArrayList;

    new-instance v13, Lkotlin/collections/b0;

    invoke-direct {v13, v12}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv63/g;

    invoke-virtual {v13}, Lv63/g;->e()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Lkotlin/collections/b0;

    invoke-direct {v12, v6}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    invoke-virtual {v12}, Lkotlin/collections/b0;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    move-object v13, v12

    check-cast v13, Lkotlin/collections/ReversedList$listIterator$1;

    iget-object v13, v13, Lkotlin/collections/ReversedList$listIterator$1;->a:Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv63/g;

    invoke-virtual {v13}, Lv63/g;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    sget-object v15, Lv63/i;->q:[F

    aput v14, v15, v8

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    aput v12, v15, v2

    invoke-virtual {v3, v7, v15, v13, v1}, Lv63/i;->h(Landroid/view/View;[FILandroid/view/MotionEvent;)Z

    invoke-virtual {v3, v7, v15, v13, v1}, Lv63/i;->c(Landroid/view/ViewGroup;[FILandroid/view/MotionEvent;)Z

    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v12, Lv63/i;->r:Lnb0/a;

    invoke-static {v5, v12}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv63/g;

    iget-object v14, v12, Lv63/g;->e:Landroid/view/View;

    if-nez v14, :cond_4

    goto/16 :goto_c

    :cond_4
    if-ne v14, v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    :goto_4
    if-eqz v14, :cond_6

    if-eq v14, v7, :cond_6

    invoke-interface {v14}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    goto :goto_4

    :cond_6
    if-ne v14, v7, :cond_1a

    :goto_5
    iget-boolean v14, v12, Lv63/g;->j:Z

    if-eqz v14, :cond_1b

    iget v14, v12, Lv63/g;->f:I

    if-eq v14, v2, :cond_1b

    if-eq v14, v11, :cond_1b

    if-eq v14, v10, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v14

    iget-object v15, v12, Lv63/g;->a:[I

    aget v14, v15, v14

    const/4 v13, -0x1

    if-eq v14, v13, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v14

    iget-object v13, v12, Lv63/g;->e:Landroid/view/View;

    move/from16 v16, v8

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v3, v13, v8}, Lv63/i;->f(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget-boolean v13, v12, Lv63/g;->q:Z

    if-eqz v13, :cond_7

    iget v13, v12, Lv63/g;->f:I

    if-eqz v13, :cond_7

    invoke-virtual {v12, v8, v1}, Lv63/g;->H(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    :cond_7
    iget-boolean v13, v12, Lv63/g;->H:Z

    const/4 v9, 0x2

    if-eqz v13, :cond_8

    if-eq v14, v9, :cond_19

    :cond_8
    iget v13, v12, Lv63/g;->f:I

    if-nez v13, :cond_9

    move/from16 v17, v2

    goto :goto_6

    :cond_9
    move/from16 v17, v16

    :goto_6
    iget-boolean v9, v12, Lv63/g;->j:Z

    if-eqz v9, :cond_14

    if-eq v13, v11, :cond_14

    if-eq v13, v2, :cond_14

    if-eq v13, v10, :cond_14

    iget v9, v12, Lv63/g;->b:I

    if-ge v9, v2, :cond_a

    goto/16 :goto_a

    :cond_a
    :try_start_0
    invoke-virtual {v12, v8}, Lv63/g;->b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v9

    invoke-virtual {v12, v1}, Lv63/g;->b(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v13

    filled-new-array {v9, v13}, [Landroid/view/MotionEvent;

    move-result-object v9
    :try_end_0
    .catch Lv63/d; {:try_start_0 .. :try_end_0} :catch_0

    aget-object v13, v9, v16

    aget-object v9, v9, v2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iput v10, v12, Lv63/g;->g:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iput v10, v12, Lv63/g;->h:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    iput v10, v12, Lv63/g;->y:I

    iget-object v10, v12, Lv63/g;->e:Landroid/view/View;

    iget v11, v12, Lv63/g;->g:F

    iget v2, v12, Lv63/g;->h:F

    invoke-virtual {v12, v11, v2, v10}, Lv63/g;->q(FFLandroid/view/View;)Z

    move-result v2

    iput-boolean v2, v12, Lv63/g;->i:Z

    iget-boolean v10, v12, Lv63/g;->z:Z

    if-eqz v10, :cond_c

    if-nez v2, :cond_c

    iget v2, v12, Lv63/g;->f:I

    const/4 v9, 0x4

    if-ne v2, v9, :cond_b

    invoke-virtual {v12}, Lv63/g;->e()V

    goto/16 :goto_a

    :cond_b
    const/4 v9, 0x2

    if-ne v2, v9, :cond_14

    invoke-virtual {v12}, Lv63/g;->m()V

    goto/16 :goto_a

    :cond_c
    const/4 v2, 0x1

    invoke-static {v13, v2}, Lpf0/l;->r(Landroid/view/MotionEvent;Z)F

    move-result v10

    iput v10, v12, Lv63/g;->t:F

    invoke-static {v13, v2}, Lpf0/l;->s(Landroid/view/MotionEvent;Z)F

    move-result v10

    iput v10, v12, Lv63/g;->u:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    sub-float/2addr v2, v10

    iput v2, v12, Lv63/g;->w:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    sub-float/2addr v2, v10

    iput v2, v12, Lv63/g;->x:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v10, 0x9

    if-eq v2, v10, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v10, 0x7

    if-ne v2, v10, :cond_11

    goto :goto_7

    :cond_d
    const/4 v10, 0x7

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v11, 0x1

    if-eq v2, v11, :cond_f

    const/4 v11, 0x2

    if-eq v2, v11, :cond_e

    const/4 v10, 0x3

    if-eq v2, v10, :cond_10

    const/4 v11, 0x3

    goto :goto_8

    :cond_e
    const/4 v11, 0x1

    goto :goto_8

    :cond_f
    move/from16 v11, v16

    :cond_10
    :goto_8
    iput v11, v12, Lv63/g;->D:I

    :cond_11
    invoke-static {v1}, Lw63/a;->a(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v12, v13}, Lv63/g;->v(Landroid/view/MotionEvent;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v12, v13, v9}, Lv63/g;->u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    :goto_9
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    :cond_13
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_a

    :catch_0
    invoke-virtual {v12}, Lv63/g;->m()V

    :cond_14
    :goto_a
    iget-boolean v2, v12, Lv63/g;->G:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v12, Lv63/g;->I:Z

    if-eqz v2, :cond_15

    move/from16 v2, v16

    iput-boolean v2, v12, Lv63/g;->I:Z

    invoke-virtual {v12}, Lv63/g;->A()V

    :cond_15
    invoke-virtual {v12, v8}, Lv63/g;->g(Landroid/view/MotionEvent;)V

    :cond_16
    iget-boolean v2, v12, Lv63/g;->q:Z

    if-eqz v2, :cond_17

    if-eqz v17, :cond_17

    invoke-virtual {v12, v8, v1}, Lv63/g;->H(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    :cond_17
    const/4 v2, 0x1

    if-eq v14, v2, :cond_18

    const/4 v2, 0x6

    if-eq v14, v2, :cond_18

    const/16 v2, 0xa

    if-eq v14, v2, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    aget v9, v15, v2

    const/4 v10, -0x1

    if-eq v9, v10, :cond_19

    aput v10, v15, v2

    iget v2, v12, Lv63/g;->b:I

    add-int/2addr v2, v10

    iput v2, v12, Lv63/g;->b:I

    :cond_19
    :goto_b
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_d

    :cond_1a
    :goto_c
    invoke-virtual {v12}, Lv63/g;->e()V

    :cond_1b
    :goto_d
    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x3

    goto/16 :goto_3

    :cond_1c
    move v2, v8

    iput-boolean v2, v3, Lv63/i;->i:Z

    iget-boolean v2, v3, Lv63/i;->k:Z

    if-eqz v2, :cond_1d

    iget v2, v3, Lv63/i;->j:I

    if-nez v2, :cond_1d

    invoke-virtual {v3}, Lv63/i;->b()V

    :cond_1d
    const/4 v2, 0x1

    if-eq v4, v2, :cond_1f

    const/4 v10, 0x3

    if-eq v4, v10, :cond_1f

    const/16 v2, 0xa

    if-eq v4, v2, :cond_1f

    :cond_1e
    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v3, Lv63/i;->c:Landroid/view/ViewGroup;

    instance-of v3, v2, Lcom/facebook/react/uimanager/RootView;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lcom/facebook/react/uimanager/RootView;

    invoke-interface {v3, v2, v1}, Lcom/facebook/react/uimanager/RootView;->onChildEndedNativeGesture(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_e

    :goto_f
    iput-boolean v2, v0, Lw63/h;->f:Z

    iget-boolean v1, v0, Lw63/h;->e:Z

    return v1
.end method

.method public final b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GESTURE HANDLER] Tearing down gesture handler registered for root view "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw63/h;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lw63/h;->a:Lcom/facebook/react/bridge/ReactContext;

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-virtual {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Lw63/f;

    move-result-object v1

    iget-object v2, p0, Lw63/h;->c:Lw63/g;

    iget v2, v2, Lv63/g;->d:I

    invoke-virtual {v1, v2}, Lw63/f;->c(I)V

    invoke-virtual {v0, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->unregisterRootHelper(Lw63/h;)V

    return-void
.end method
