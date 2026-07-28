.class public final Lv63/e0;
.super Lv63/g;
.source "SourceFile"


# instance fields
.field public N:F

.field public O:F

.field public P:F

.field public Q:J

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:Landroid/os/Handler;

.field public c0:I

.field public final d0:Ltg0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/TapGestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/TapGestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lv63/g;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lv63/e0;->N:F

    iput v0, p0, Lv63/e0;->O:F

    iput v0, p0, Lv63/e0;->P:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lv63/e0;->Q:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lv63/e0;->R:J

    const/4 v0, 0x1

    iput v0, p0, Lv63/e0;->S:I

    iput v0, p0, Lv63/e0;->T:I

    iput v0, p0, Lv63/e0;->U:I

    new-instance v1, Ltg0/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lv63/e0;->d0:Ltg0/g;

    iput-boolean v0, p0, Lv63/g;->z:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-super {p0, p1}, Lv63/g;->a(Z)V

    invoke-virtual {p0}, Lv63/g;->k()V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lv63/e0;->b0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p0, p2}, Lv63/g;->C(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget p1, p0, Lv63/g;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 v2, 0x0

    iput v2, p0, Lv63/e0;->X:F

    iput v2, p0, Lv63/e0;->Y:F

    invoke-static {p2, v1}, Lpf0/l;->r(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lv63/e0;->V:F

    invoke-static {p2, v1}, Lpf0/l;->s(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lv63/e0;->W:F

    :cond_1
    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    invoke-static {p2, v1}, Lpf0/l;->r(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lv63/e0;->Z:F

    invoke-static {p2, v1}, Lpf0/l;->s(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lv63/e0;->a0:F

    goto :goto_0

    :cond_2
    iget v2, p0, Lv63/e0;->X:F

    iget v3, p0, Lv63/e0;->Z:F

    iget v4, p0, Lv63/e0;->V:F

    sub-float/2addr v3, v4

    add-float/2addr v3, v2

    iput v3, p0, Lv63/e0;->X:F

    iget v2, p0, Lv63/e0;->Y:F

    iget v3, p0, Lv63/e0;->a0:F

    iget v4, p0, Lv63/e0;->W:F

    sub-float/2addr v3, v4

    add-float/2addr v3, v2

    iput v3, p0, Lv63/e0;->Y:F

    invoke-static {p2, v1}, Lpf0/l;->r(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lv63/e0;->Z:F

    invoke-static {p2, v1}, Lpf0/l;->s(Landroid/view/MotionEvent;Z)F

    move-result v2

    iput v2, p0, Lv63/e0;->a0:F

    iget v3, p0, Lv63/e0;->Z:F

    iput v3, p0, Lv63/e0;->V:F

    iput v2, p0, Lv63/e0;->W:F

    :goto_0
    iget v2, p0, Lv63/e0;->U:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    iput p2, p0, Lv63/e0;->U:I

    :cond_3
    iget p2, p0, Lv63/e0;->Z:F

    iget v2, p0, Lv63/e0;->V:F

    sub-float/2addr p2, v2

    iget v2, p0, Lv63/e0;->X:F

    add-float/2addr p2, v2

    iget v2, p0, Lv63/e0;->N:F

    const/4 v3, 0x1

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lv63/e0;->N:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget v2, p0, Lv63/e0;->a0:F

    iget v4, p0, Lv63/e0;->W:F

    sub-float/2addr v2, v4

    iget v4, p0, Lv63/e0;->Y:F

    add-float/2addr v2, v4

    iget v4, p0, Lv63/e0;->O:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lv63/e0;->O:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    mul-float/2addr v2, v2

    mul-float/2addr p2, p2

    add-float/2addr p2, v2

    iget v2, p0, Lv63/e0;->P:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    mul-float/2addr v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_9

    :goto_3
    invoke-virtual {p0}, Lv63/g;->m()V

    return-void

    :cond_9
    :goto_4
    iget-object p2, p0, Lv63/e0;->d0:Ltg0/g;

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-nez p1, :cond_c

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lv63/g;->d()V

    :goto_5
    iget-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    if-nez p1, :cond_b

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_6
    iget-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    iget-wide v0, p0, Lv63/e0;->Q:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    const/4 v4, 0x2

    if-ne p1, v4, :cond_12

    if-eqz v0, :cond_10

    if-eq v0, v1, :cond_d

    if-eq v0, v3, :cond_10

    const/16 p1, 0xc

    if-eq v0, p1, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    if-nez p1, :cond_e

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    goto :goto_7

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_7
    iget p1, p0, Lv63/e0;->c0:I

    add-int/2addr p1, v1

    iput p1, p0, Lv63/e0;->c0:I

    iget v0, p0, Lv63/e0;->S:I

    if-ne p1, v0, :cond_f

    iget p1, p0, Lv63/e0;->U:I

    iget v0, p0, Lv63/e0;->T:I

    if-lt p1, v0, :cond_f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv63/e0;->a(Z)V

    return-void

    :cond_f
    iget-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    iget-wide v0, p0, Lv63/e0;->R:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    iget-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    if-nez p1, :cond_11

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    goto :goto_8

    :cond_11
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_8
    iget-object p1, p0, Lv63/e0;->b0:Landroid/os/Handler;

    iget-wide v0, p0, Lv63/e0;->Q:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    :goto_9
    return-void
.end method

.method public final x()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lv63/e0;->c0:I

    iput v0, p0, Lv63/e0;->U:I

    iget-object v0, p0, Lv63/e0;->b0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    invoke-super {p0}, Lv63/g;->z()V

    const/4 v0, 0x1

    iput v0, p0, Lv63/e0;->N:F

    iput v0, p0, Lv63/e0;->O:F

    iput v0, p0, Lv63/e0;->P:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lv63/e0;->Q:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lv63/e0;->R:J

    const/4 v0, 0x1

    iput v0, p0, Lv63/e0;->S:I

    iput v0, p0, Lv63/e0;->T:I

    iput-boolean v0, p0, Lv63/g;->z:Z

    return-void
.end method
