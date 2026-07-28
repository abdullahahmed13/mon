.class public final Lv63/w;
.super Lv63/g;
.source "SourceFile"


# static fields
.field public static final q0:Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;


# instance fields
.field public N:F

.field public O:F

.field public final P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:I

.field public d0:I

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:Landroid/view/VelocityTracker;

.field public l0:Z

.field public m0:J

.field public final n0:Ltg0/g;

.field public o0:Landroid/os/Handler;

.field public p0:Lv63/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv63/w;->q0:Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    invoke-direct {p0}, Lv63/g;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lv63/w;->Q:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lv63/w;->R:F

    iput v0, p0, Lv63/w;->S:F

    iput v0, p0, Lv63/w;->T:F

    iput v1, p0, Lv63/w;->U:F

    iput v1, p0, Lv63/w;->V:F

    iput v0, p0, Lv63/w;->W:F

    iput v0, p0, Lv63/w;->X:F

    iput v1, p0, Lv63/w;->Y:F

    iput v1, p0, Lv63/w;->Z:F

    iput v1, p0, Lv63/w;->a0:F

    iput v1, p0, Lv63/w;->b0:F

    const/4 v0, 0x1

    iput v0, p0, Lv63/w;->c0:I

    const/16 v0, 0xa

    iput v0, p0, Lv63/w;->d0:I

    new-instance v0, Ltg0/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv63/w;->n0:Ltg0/g;

    new-instance v0, Lv63/c0;

    invoke-direct {v0}, Lv63/c0;-><init>()V

    iput-object v0, p0, Lv63/w;->p0:Lv63/c0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lv63/w;->P:F

    iput p1, p0, Lv63/w;->Q:F

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget v0, p0, Lv63/w;->i0:F

    iput v0, p0, Lv63/w;->e0:F

    iget v0, p0, Lv63/w;->j0:F

    iput v0, p0, Lv63/w;->f0:F

    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lv63/w;->A()V

    :cond_0
    invoke-super {p0, p1}, Lv63/g;->a(Z)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lv63/w;->o0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p0, p2}, Lv63/g;->C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v1, Lv63/c0;->f:Lcom/swmansion/gesturehandler/core/StylusData$Companion;

    invoke-virtual {v1, p1}, Lcom/swmansion/gesturehandler/core/StylusData$Companion;->fromEvent(Landroid/view/MotionEvent;)Lv63/c0;

    move-result-object p1

    iput-object p1, p0, Lv63/w;->p0:Lv63/c0;

    :cond_1
    iget p1, p0, Lv63/g;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x6

    const/4 v4, 0x5

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    iget-boolean v5, p0, Lv63/w;->l0:Z

    invoke-static {p2, v5}, Lpf0/l;->r(Landroid/view/MotionEvent;Z)F

    move-result v5

    iput v5, p0, Lv63/w;->i0:F

    iget-boolean v5, p0, Lv63/w;->l0:Z

    invoke-static {p2, v5}, Lpf0/l;->s(Landroid/view/MotionEvent;Z)F

    move-result v5

    iput v5, p0, Lv63/w;->j0:F

    goto :goto_0

    :cond_2
    iget v5, p0, Lv63/w;->g0:F

    iget v6, p0, Lv63/w;->i0:F

    iget v7, p0, Lv63/w;->e0:F

    sub-float/2addr v6, v7

    add-float/2addr v6, v5

    iput v6, p0, Lv63/w;->g0:F

    iget v5, p0, Lv63/w;->h0:F

    iget v6, p0, Lv63/w;->j0:F

    iget v7, p0, Lv63/w;->f0:F

    sub-float/2addr v6, v7

    add-float/2addr v6, v5

    iput v6, p0, Lv63/w;->h0:F

    iget-boolean v5, p0, Lv63/w;->l0:Z

    invoke-static {p2, v5}, Lpf0/l;->r(Landroid/view/MotionEvent;Z)F

    move-result v5

    iput v5, p0, Lv63/w;->i0:F

    iget-boolean v5, p0, Lv63/w;->l0:Z

    invoke-static {p2, v5}, Lpf0/l;->s(Landroid/view/MotionEvent;Z)F

    move-result v5

    iput v5, p0, Lv63/w;->j0:F

    iget v6, p0, Lv63/w;->i0:F

    iput v6, p0, Lv63/w;->e0:F

    iput v5, p0, Lv63/w;->f0:F

    :goto_0
    const-wide/16 v5, 0x0

    sget-object v7, Lv63/w;->q0:Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;

    const/4 v8, 0x0

    if-nez p1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    iget v10, p0, Lv63/w;->c0:I

    if-lt v9, v10, :cond_4

    invoke-virtual {p0}, Lv63/w;->A()V

    iput v8, p0, Lv63/w;->g0:F

    iput v8, p0, Lv63/w;->h0:F

    iput v8, p0, Lv63/w;->N:F

    iput v8, p0, Lv63/w;->O:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v9

    iput-object v9, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    invoke-static {v7, v9, p2}, Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;->access$addVelocityMovement(Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lv63/g;->d()V

    iget-wide v9, p0, Lv63/w;->m0:J

    cmp-long v7, v9, v5

    if-lez v7, :cond_5

    iget-object v7, p0, Lv63/w;->o0:Landroid/os/Handler;

    if-nez v7, :cond_3

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, p0, Lv63/w;->o0:Landroid/os/Handler;

    :cond_3
    iget-object v7, p0, Lv63/w;->o0:Landroid/os/Handler;

    iget-object v9, p0, Lv63/w;->n0:Ltg0/g;

    iget-wide v10, p0, Lv63/w;->m0:J

    invoke-virtual {v7, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v9, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    if-eqz v9, :cond_5

    invoke-static {v7, v9, p2}, Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;->access$addVelocityMovement(Lcom/swmansion/gesturehandler/core/PanGestureHandler$Companion;Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    iget-object v7, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    const/16 v9, 0x3e8

    invoke-virtual {v7, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v7, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    iput v7, p0, Lv63/w;->N:F

    iget-object v7, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    iput v7, p0, Lv63/w;->O:F

    :cond_5
    :goto_1
    const/4 v7, 0x1

    const/4 v9, 0x4

    if-eq v1, v7, :cond_27

    const/16 v7, 0xc

    if-ne v1, v7, :cond_6

    goto/16 :goto_10

    :cond_6
    if-ne v1, v4, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    iget v7, p0, Lv63/w;->d0:I

    if-le v4, v7, :cond_8

    if-ne p1, v9, :cond_7

    invoke-virtual {p0}, Lv63/g;->e()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lv63/g;->m()V

    return-void

    :cond_8
    if-ne v1, v3, :cond_9

    if-ne p1, v9, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    iget v1, p0, Lv63/w;->c0:I

    if-ge p2, v1, :cond_9

    invoke-virtual {p0}, Lv63/g;->m()V

    return-void

    :cond_9
    if-ne p1, v2, :cond_26

    iget p1, p0, Lv63/w;->i0:F

    iget p2, p0, Lv63/w;->e0:F

    sub-float/2addr p1, p2

    iget p2, p0, Lv63/w;->g0:F

    add-float/2addr p1, p2

    iget p2, p0, Lv63/w;->j0:F

    iget v1, p0, Lv63/w;->f0:F

    sub-float/2addr p2, v1

    iget v1, p0, Lv63/w;->h0:F

    add-float/2addr p2, v1

    iget-wide v1, p0, Lv63/w;->m0:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_a

    mul-float v1, p1, p1

    mul-float v2, p2, p2

    add-float/2addr v2, v1

    iget v1, p0, Lv63/w;->P:F

    mul-float/2addr v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    iget-object p1, p0, Lv63/w;->o0:Landroid/os/Handler;

    if-eqz p1, :cond_12

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget v1, p0, Lv63/w;->T:F

    const/4 v2, 0x1

    cmpg-float v3, v1, v2

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    cmpg-float v1, p1, v1

    if-gez v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_2
    iget v1, p0, Lv63/w;->U:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v1, v3

    if-nez v4, :cond_d

    goto :goto_3

    :cond_d
    cmpl-float v1, p1, v1

    if-lez v1, :cond_e

    goto :goto_5

    :cond_e
    :goto_3
    iget v1, p0, Lv63/w;->X:F

    cmpg-float v4, v1, v2

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    cmpg-float v1, p2, v1

    if-gez v1, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    iget v1, p0, Lv63/w;->Y:F

    cmpg-float v4, v1, v3

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    cmpl-float v1, p2, v1

    if-lez v1, :cond_13

    :cond_12
    :goto_5
    invoke-virtual {p0}, Lv63/g;->m()V

    return-void

    :cond_13
    :goto_6
    iget v1, p0, Lv63/w;->R:F

    cmpg-float v4, v1, v3

    if-nez v4, :cond_14

    goto :goto_7

    :cond_14
    cmpg-float v1, p1, v1

    if-gez v1, :cond_15

    goto/16 :goto_e

    :cond_15
    :goto_7
    iget v1, p0, Lv63/w;->S:F

    cmpg-float v4, v1, v2

    if-nez v4, :cond_16

    goto :goto_8

    :cond_16
    cmpl-float v1, p1, v1

    if-lez v1, :cond_17

    goto/16 :goto_e

    :cond_17
    :goto_8
    iget v1, p0, Lv63/w;->V:F

    cmpg-float v4, v1, v3

    if-nez v4, :cond_18

    goto :goto_9

    :cond_18
    cmpg-float v1, p2, v1

    if-gez v1, :cond_19

    goto/16 :goto_e

    :cond_19
    :goto_9
    iget v1, p0, Lv63/w;->W:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    cmpl-float v1, p2, v1

    if-lez v1, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_a
    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    iget p1, p0, Lv63/w;->Q:F

    cmpg-float v1, p1, v3

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    mul-float/2addr p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1d

    goto :goto_e

    :cond_1d
    :goto_b
    iget p1, p0, Lv63/w;->N:F

    iget p2, p0, Lv63/w;->Z:F

    cmpg-float v1, p2, v3

    if-nez v1, :cond_1e

    goto :goto_c

    :cond_1e
    cmpg-float v1, p2, v8

    if-gez v1, :cond_1f

    cmpg-float v1, p1, p2

    if-lez v1, :cond_25

    :cond_1f
    cmpg-float v1, v8, p2

    if-gtz v1, :cond_20

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_20

    goto :goto_e

    :cond_20
    :goto_c
    iget p2, p0, Lv63/w;->O:F

    iget v1, p0, Lv63/w;->a0:F

    cmpg-float v2, v1, v3

    if-nez v2, :cond_21

    goto :goto_d

    :cond_21
    cmpg-float v2, v1, v8

    if-gez v2, :cond_22

    cmpg-float v2, p1, v1

    if-lez v2, :cond_25

    :cond_22
    cmpg-float v2, v8, v1

    if-gtz v2, :cond_23

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_23

    goto :goto_e

    :cond_23
    :goto_d
    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    iget p1, p0, Lv63/w;->b0:F

    cmpg-float v1, p1, v3

    if-nez v1, :cond_24

    goto :goto_f

    :cond_24
    mul-float/2addr p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_26

    :cond_25
    :goto_e
    invoke-virtual {p0, v0}, Lv63/w;->a(Z)V

    :cond_26
    :goto_f
    return-void

    :cond_27
    :goto_10
    if-ne p1, v9, :cond_28

    invoke-virtual {p0}, Lv63/g;->k()V

    return-void

    :cond_28
    invoke-virtual {p0}, Lv63/g;->m()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lv63/w;->o0:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lv63/w;->k0:Landroid/view/VelocityTracker;

    :cond_1
    new-instance v0, Lv63/c0;

    invoke-direct {v0}, Lv63/c0;-><init>()V

    iput-object v0, p0, Lv63/w;->p0:Lv63/c0;

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-super {p0}, Lv63/g;->z()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lv63/w;->R:F

    const/4 v1, 0x1

    iput v1, p0, Lv63/w;->S:F

    iput v1, p0, Lv63/w;->T:F

    iput v0, p0, Lv63/w;->U:F

    iput v0, p0, Lv63/w;->V:F

    iput v1, p0, Lv63/w;->W:F

    iput v1, p0, Lv63/w;->X:F

    iput v0, p0, Lv63/w;->Y:F

    iput v0, p0, Lv63/w;->Z:F

    iput v0, p0, Lv63/w;->a0:F

    iput v0, p0, Lv63/w;->b0:F

    iget v0, p0, Lv63/w;->P:F

    iput v0, p0, Lv63/w;->Q:F

    const/4 v0, 0x1

    iput v0, p0, Lv63/w;->c0:I

    const/16 v0, 0xa

    iput v0, p0, Lv63/w;->d0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv63/w;->m0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv63/w;->l0:Z

    return-void
.end method
