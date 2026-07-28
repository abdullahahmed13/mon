.class public final Landroidx/dynamicanimation/animation/SpringAnimation;
.super Ly3/f;
.source "SourceFile"


# instance fields
.field public s:Ly3/h;

.field public t:F

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ly3/g;F)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ly3/f;-><init>(Ljava/lang/Object;Ly3/g;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    iput p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    .line 9
    new-instance p1, Ly3/h;

    invoke-direct {p1, p3}, Ly3/h;-><init>(F)V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ly3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly3/f;-><init>(Ljava/lang/Object;Ly3/g;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    return-void
.end method


# virtual methods
.method public final e(F)V
    .locals 3

    iget-boolean v0, p0, Ly3/f;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    if-nez v0, :cond_1

    new-instance v0, Ly3/h;

    invoke-direct {v0, p1}, Ly3/h;-><init>(F)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    :cond_1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    float-to-double v1, p1

    iput-wide v1, v0, Ly3/h;->i:D

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->g()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget-wide v0, v0, Ly3/h;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ly3/f;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Spring animations can only come to an end when there is damping"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Ly3/h;->i:D

    double-to-float v1, v1

    float-to-double v1, v1

    iget v3, p0, Ly3/f;->g:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_8

    iget v3, p0, Ly3/f;->h:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_7

    iget v1, p0, Ly3/f;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Ly3/h;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Ly3/h;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Ly3/f;->f:Z

    if-nez v0, :cond_5

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/f;->f:Z

    iget-boolean v0, p0, Ly3/f;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly3/f;->e:Ly3/g;

    iget-object v1, p0, Ly3/f;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ly3/g;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Ly3/f;->b:F

    :cond_0
    iget v0, p0, Ly3/f;->b:F

    iget v1, p0, Ly3/f;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_4

    iget v1, p0, Ly3/f;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    sget-object v0, Ly3/a;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ly3/a;

    invoke-direct {v1}, Ly3/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/a;

    iget-object v1, v0, Ly3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Ly3/a;->d:Ln01/j1;

    if-nez v2, :cond_2

    new-instance v2, Ln01/j1;

    iget-object v3, v0, Ly3/a;->c:Lnn2/e;

    invoke-direct {v2, v3}, Ln01/j1;-><init>(Lnn2/e;)V

    iput-object v2, v0, Ly3/a;->d:Ln01/j1;

    :cond_2
    iget-object v0, v0, Ly3/a;->d:Ln01/j1;

    iget-object v2, v0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/databinding/u;

    iget-object v0, v0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be less than the min value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
