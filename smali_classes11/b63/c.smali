.class public final Lb63/c;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:Z

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:Lu53/a;

.field public i:Z

.field public j:Z

.field public final k:Landroid/graphics/Rect;

.field public final l:Lt53/c;

.field public m:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativekeyboardcontroller/views/KeyboardGestureAreaReactViewGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativekeyboardcontroller/views/KeyboardGestureAreaReactViewGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb63/c;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance p1, Lu53/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lu53/a;-><init>(I)V

    iput-object p1, p0, Lb63/c;->h:Lu53/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb63/c;->j:Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lb63/c;->k:Landroid/graphics/Rect;

    new-instance p1, Lt53/c;

    invoke-direct {p1}, Lt53/c;-><init>()V

    iput-object p1, p0, Lb63/c;->l:Lt53/c;

    return-void
.end method

.method private final getWindowHeight()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lb63/c;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lax2/d;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lax2/d;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb63/c;->b:Z

    const/4 v1, 0x0

    iput v1, p0, Lb63/c;->c:F

    iput v1, p0, Lb63/c;->d:F

    iput v0, p0, Lb63/c;->e:I

    iput v0, p0, Lb63/c;->f:I

    iget-object v0, p0, Lb63/c;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lb63/c;->k:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lb63/c;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lb63/c;->d:F

    invoke-static {p0, v2}, Ls53/c;->a(Lb63/c;Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lb63/c;->e:I

    goto/16 :goto_b

    :cond_4
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lb63/c;->l:Lt53/c;

    const/4 v6, 0x1

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_12

    invoke-static {p0, v2}, Ls53/c;->a(Lb63/c;Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v7, p0, Lb63/c;->e:I

    sub-int/2addr v1, v7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    int-to-float v1, v1

    invoke-virtual {v7, v4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v1, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v8, p0, Lb63/c;->c:F

    sub-float/2addr v1, v8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v8, p0, Lb63/c;->d:F

    sub-float/2addr v7, v8

    iget-boolean v8, p0, Lb63/c;->b:Z

    if-nez v8, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v8, v1

    if-lez v1, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v1, v1, v8

    if-ltz v1, :cond_7

    move v1, v6

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lb63/c;->b:Z

    :cond_8
    iget-boolean v1, p0, Lb63/c;->b:Z

    if-eqz v1, :cond_25

    iget-object v1, v5, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v1, :cond_d

    iget v0, p0, Lb63/c;->f:I

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lt53/c;->b()I

    move-result v0

    iput v0, p0, Lb63/c;->f:I

    :cond_9
    iget-object v0, p0, Lb63/c;->h:Lu53/a;

    invoke-static {v7}, Lmf3/b;->b(F)I

    move-result v1

    invoke-direct {p0}, Lb63/c;->getWindowHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v3, v4

    invoke-virtual {v5}, Lt53/c;->b()I

    move-result v4

    iget v7, p0, Lb63/c;->g:I

    iget v0, v0, Lu53/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-int/2addr v4, v7

    if-le v3, v4, :cond_b

    if-gtz v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_3
    if-eqz v1, :cond_11

    iget-object v0, v5, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v0, :cond_c

    sput-boolean v6, Llb1/l;->b:Z

    invoke-virtual {v0}, Landroidx/core/view/s1;->b()Lp2/d;

    move-result-object v0

    iget v0, v0, Lp2/d;->d:I

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, Lt53/c;->c(I)I

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Current WindowInsetsAnimationController is null.This should only be called if isAnimationInProgress() returns true"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    iget-object v1, v5, Lt53/c;->b:Landroid/os/CancellationSignal;

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result v1

    if-ne v1, v6, :cond_f

    move v3, v6

    :cond_f
    cmpg-float v1, v7, v4

    if-gez v1, :cond_10

    if-nez v3, :cond_11

    iget-boolean v1, p0, Lb63/c;->i:Z

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_10
    cmpl-float v1, v7, v4

    if-lez v1, :cond_11

    if-eqz v3, :cond_11

    iget-boolean v1, p0, Lb63/c;->j:Z

    if-eqz v1, :cond_11

    :goto_4
    invoke-virtual {v5, p0, v0}, Lt53/c;->e(Landroid/view/View;Landroidx/compose/material/pullrefresh/d;)V

    :cond_11
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lb63/c;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lb63/c;->c:F

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lb63/c;->e:I

    goto/16 :goto_b

    :cond_12
    :goto_6
    if-nez v1, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_20

    iget-object v1, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_14
    iget-object v1, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_15

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_15
    iget-object v1, p0, Lb63/c;->m:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_7

    :cond_16
    move-object v1, v0

    :goto_7
    iget-object v2, v5, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v2, :cond_18

    iget v2, p0, Lb63/c;->f:I

    invoke-virtual {v5}, Lt53/c;->b()I

    move-result v7

    if-eq v2, v7, :cond_17

    goto :goto_8

    :cond_17
    move-object v1, v0

    :cond_18
    :goto_8
    iget-object v2, v5, Lt53/c;->a:Landroidx/core/view/s1;

    if-nez v2, :cond_19

    iget-object v0, v5, Lt53/c;->b:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_9

    :cond_19
    sput-boolean v3, Llb1/l;->b:Z

    invoke-virtual {v2}, Landroidx/core/view/s1;->b()Lp2/d;

    move-result-object v7

    iget v7, v7, Lp2/d;->d:I

    iget-object v8, v2, Landroidx/core/view/s1;->a:Lp9/t;

    iget-object v9, v8, Lp9/t;->b:Ljava/lang/Object;

    check-cast v9, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v9}, Landroidx/compose/foundation/layout/m0;->D(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v9

    invoke-static {v9}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v9

    iget v9, v9, Lp2/d;->d:I

    iget-object v10, v8, Lp9/t;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v10}, Landroidx/compose/foundation/layout/m0;->A(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v10

    invoke-static {v10}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v10

    iget v10, v10, Lp2/d;->d:I

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1a

    move v3, v6

    :cond_1a
    invoke-virtual {v5, v3, v1}, Lt53/c;->a(ZLjava/lang/Float;)V

    goto :goto_9

    :cond_1b
    if-ne v7, v9, :cond_1c

    invoke-virtual {v2, v6}, Landroidx/core/view/s1;->a(Z)V

    goto :goto_9

    :cond_1c
    if-ne v7, v10, :cond_1d

    invoke-virtual {v2, v3}, Landroidx/core/view/s1;->a(Z)V

    goto :goto_9

    :cond_1d
    iget-object v1, v8, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v1}, Landroidx/core/view/m1;->b(Landroid/view/WindowInsetsAnimationController;)F

    move-result v1

    const v2, 0x3e19999a    # 0.15f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1e

    iget-boolean v1, v5, Lt53/c;->e:Z

    xor-int/2addr v1, v6

    invoke-virtual {v5, v1, v0}, Lt53/c;->a(ZLjava/lang/Float;)V

    goto :goto_9

    :cond_1e
    iget-boolean v1, v5, Lt53/c;->e:Z

    invoke-virtual {v5, v1, v0}, Lt53/c;->a(ZLjava/lang/Float;)V

    :cond_1f
    :goto_9
    invoke-virtual {p0}, Lb63/c;->b()V

    goto :goto_b

    :cond_20
    :goto_a
    if-nez v1, :cond_21

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_25

    iget-object v0, v5, Lt53/c;->a:Landroidx/core/view/s1;

    if-eqz v0, :cond_22

    iget-boolean v1, v5, Lt53/c;->e:Z

    invoke-virtual {v0, v1}, Landroidx/core/view/s1;->a(Z)V

    :cond_22
    iget-object v0, v5, Lt53/c;->b:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_23
    iget-object v0, v5, Lt53/c;->f:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ly3/f;->b()V

    :cond_24
    invoke-virtual {v5}, Lt53/c;->d()V

    invoke-virtual {p0}, Lb63/c;->b()V

    :cond_25
    :goto_b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setInterpolator(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lb63/d;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu53/a;

    if-nez p1, :cond_0

    new-instance p1, Lu53/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lu53/a;-><init>(I)V

    :cond_0
    iput-object p1, p0, Lb63/c;->h:Lu53/a;

    return-void
.end method

.method public final setOffset(D)V
    .locals 0

    double-to-float p1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    float-to-double p1, p1

    double-to-int p1, p1

    iput p1, p0, Lb63/c;->g:I

    return-void
.end method

.method public final setScrollKeyboardOffScreenWhenVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lb63/c;->j:Z

    return-void
.end method

.method public final setScrollKeyboardOnScreenWhenNotVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lb63/c;->i:Z

    return-void
.end method
