.class public final Lv63/x;
.super Lv63/g;
.source "SourceFile"


# instance fields
.field public N:D

.field public O:D

.field public P:F

.field public Q:F

.field public R:Lv63/b0;

.field public S:F

.field public T:F

.field public final U:Lp23/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lv63/g;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv63/x;->P:F

    iput v0, p0, Lv63/x;->Q:F

    new-instance v0, Lp23/o;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv63/x;->U:Lp23/o;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv63/x;->O:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lv63/x;->N:D

    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lv63/x;->A()V

    :cond_0
    invoke-super {p0, p1}, Lv63/g;->a(Z)V

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lv63/g;->f:I

    if-nez v2, :cond_0

    iget-object v2, v0, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lv63/x;->A()V

    new-instance v3, Lv63/b0;

    iget-object v4, v0, Lv63/x;->U:Lp23/o;

    invoke-direct {v3, v2, v4}, Lv63/b0;-><init>(Landroid/content/Context;Lp23/o;)V

    iput-object v3, v0, Lv63/x;->R:Lv63/b0;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lv63/x;->T:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lv63/x;->P:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lv63/x;->Q:F

    invoke-virtual {v0}, Lv63/g;->d()V

    :cond_0
    iget-object v2, v0, Lv63/x;->R:Lv63/b0;

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, v2, Lv63/b0;->i:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-boolean v5, v2, Lv63/b0;->d:Z

    if-eqz v5, :cond_1

    iget-object v5, v2, Lv63/b0;->p:Landroid/view/GestureDetector;

    invoke-virtual {v5, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    and-int/lit8 v6, v6, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    iget v8, v2, Lv63/b0;->o:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    if-nez v6, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eq v4, v3, :cond_5

    const/4 v10, 0x3

    if-eq v4, v10, :cond_5

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move v10, v7

    goto :goto_3

    :cond_5
    :goto_2
    move v10, v3

    :goto_3
    iget-object v11, v2, Lv63/b0;->a:Lp23/o;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eqz v10, :cond_9

    :cond_6
    iget-boolean v13, v2, Lv63/b0;->k:Z

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v2, Lv63/b0;->k:Z

    iput v12, v2, Lv63/b0;->h:F

    iput v7, v2, Lv63/b0;->o:I

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v10, :cond_8

    iput-boolean v7, v2, Lv63/b0;->k:Z

    iput v12, v2, Lv63/b0;->h:F

    iput v7, v2, Lv63/b0;->o:I

    :cond_8
    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_16

    :cond_9
    iget-boolean v13, v2, Lv63/b0;->k:Z

    if-nez v13, :cond_a

    iget-boolean v13, v2, Lv63/b0;->e:Z

    if-eqz v13, :cond_a

    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v13

    if-nez v13, :cond_a

    if-nez v10, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, v2, Lv63/b0;->m:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, v2, Lv63/b0;->n:F

    iput v9, v2, Lv63/b0;->o:I

    iput v12, v2, Lv63/b0;->h:F

    :cond_a
    const/4 v6, 0x6

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_c

    const/4 v10, 0x5

    if-eq v4, v10, :cond_c

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    move v8, v7

    goto :goto_6

    :cond_c
    :goto_5
    move v8, v3

    :goto_6
    if-ne v4, v6, :cond_d

    move v6, v3

    goto :goto_7

    :cond_d
    move v6, v7

    :goto_7
    if-eqz v6, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    goto :goto_8

    :cond_e
    const/4 v10, -0x1

    :goto_8
    if-eqz v6, :cond_f

    add-int/lit8 v6, v5, -0x1

    goto :goto_9

    :cond_f
    move v6, v5

    :goto_9
    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v13

    if-eqz v13, :cond_11

    iget v13, v2, Lv63/b0;->m:F

    iget v14, v2, Lv63/b0;->n:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    cmpg-float v15, v15, v14

    if-gez v15, :cond_10

    iput-boolean v3, v2, Lv63/b0;->q:Z

    goto :goto_c

    :cond_10
    iput-boolean v7, v2, Lv63/b0;->q:Z

    goto :goto_c

    :cond_11
    move v13, v7

    move v14, v12

    move v15, v14

    :goto_a
    if-ge v13, v5, :cond_13

    if-ne v10, v13, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    add-float v14, v16, v14

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    add-float v15, v16, v15

    :goto_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_13
    int-to-float v13, v6

    div-float/2addr v14, v13

    div-float v13, v15, v13

    move/from16 v19, v14

    move v14, v13

    move/from16 v13, v19

    :goto_c
    move v15, v7

    move/from16 v16, v12

    move/from16 v17, v16

    :goto_d
    if-ge v15, v5, :cond_15

    if-ne v10, v15, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v18

    sub-float v18, v18, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v16, v18, v16

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v18

    sub-float v18, v18, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v17, v18, v17

    :goto_e
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_15
    int-to-float v5, v6

    div-float v16, v16, v5

    div-float v17, v17, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v16, v5

    mul-float v5, v5, v17

    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_f

    :cond_16
    float-to-double v9, v6

    float-to-double v5, v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    :goto_f
    iget-boolean v6, v2, Lv63/b0;->k:Z

    iput v13, v2, Lv63/b0;->b:F

    iput v14, v2, Lv63/b0;->c:F

    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v9

    if-nez v9, :cond_18

    iget-boolean v9, v2, Lv63/b0;->k:Z

    if-eqz v9, :cond_18

    int-to-float v9, v7

    cmpg-float v9, v5, v9

    if-ltz v9, :cond_17

    if-eqz v8, :cond_18

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v2, Lv63/b0;->k:Z

    iput v5, v2, Lv63/b0;->h:F

    :cond_18
    if-eqz v8, :cond_19

    iput v5, v2, Lv63/b0;->f:F

    iput v5, v2, Lv63/b0;->g:F

    iput v5, v2, Lv63/b0;->h:F

    :cond_19
    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v8

    iget v9, v2, Lv63/b0;->l:I

    if-eqz v8, :cond_1a

    move v8, v9

    goto :goto_10

    :cond_1a
    move v8, v7

    :goto_10
    iget-boolean v10, v2, Lv63/b0;->k:Z

    if-nez v10, :cond_1b

    int-to-float v8, v8

    cmpl-float v8, v5, v8

    if-ltz v8, :cond_1b

    if-nez v6, :cond_1c

    iget v6, v2, Lv63/b0;->h:F

    sub-float v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    int-to-float v8, v9

    cmpl-float v6, v6, v8

    if-lez v6, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    const/4 v6, 0x2

    goto :goto_13

    :cond_1c
    :goto_12
    iput v5, v2, Lv63/b0;->f:F

    iput v5, v2, Lv63/b0;->g:F

    iget-wide v13, v2, Lv63/b0;->i:J

    iput-wide v13, v2, Lv63/b0;->j:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lv63/b0;->f:F

    iget-object v8, v11, Lp23/o;->b:Ljava/lang/Object;

    check-cast v8, Lv63/x;

    iput v6, v8, Lv63/x;->S:F

    iput-boolean v3, v2, Lv63/b0;->k:Z

    goto :goto_11

    :goto_13
    if-ne v4, v6, :cond_26

    iput v5, v2, Lv63/b0;->f:F

    iget-boolean v4, v2, Lv63/b0;->k:Z

    if-eqz v4, :cond_25

    iget-object v4, v11, Lp23/o;->b:Ljava/lang/Object;

    check-cast v4, Lv63/x;

    iget-wide v5, v4, Lv63/x;->N:D

    invoke-virtual {v2}, Lv63/b0;->a()Z

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v8, :cond_22

    iget-boolean v8, v2, Lv63/b0;->q:Z

    if-eqz v8, :cond_1d

    iget v11, v2, Lv63/b0;->f:F

    iget v12, v2, Lv63/b0;->g:F

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_1e

    :cond_1d
    if-nez v8, :cond_1f

    iget v8, v2, Lv63/b0;->f:F

    iget v11, v2, Lv63/b0;->g:F

    cmpl-float v8, v8, v11

    if-lez v8, :cond_1f

    :cond_1e
    move v8, v3

    goto :goto_14

    :cond_1f
    move v8, v7

    :goto_14
    iget v11, v2, Lv63/b0;->f:F

    iget v12, v2, Lv63/b0;->g:F

    div-float/2addr v11, v12

    sub-float v11, v10, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v11, v12

    iget v12, v2, Lv63/b0;->g:F

    int-to-float v9, v9

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_20

    goto :goto_15

    :cond_20
    if-eqz v8, :cond_21

    add-float/2addr v10, v11

    goto :goto_15

    :cond_21
    sub-float/2addr v10, v11

    goto :goto_15

    :cond_22
    iget v8, v2, Lv63/b0;->g:F

    cmpl-float v9, v8, v12

    if-lez v9, :cond_23

    iget v9, v2, Lv63/b0;->f:F

    div-float v10, v9, v8

    :cond_23
    :goto_15
    float-to-double v8, v10

    mul-double/2addr v8, v5

    iput-wide v8, v4, Lv63/x;->N:D

    iget-wide v10, v2, Lv63/b0;->i:J

    iget-wide v12, v2, Lv63/b0;->j:J

    sub-long/2addr v10, v12

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    const-wide/16 v12, 0x0

    cmpl-double v12, v10, v12

    if-lez v12, :cond_24

    sub-double/2addr v8, v5

    div-double/2addr v8, v10

    iput-wide v8, v4, Lv63/x;->O:D

    :cond_24
    iget v5, v4, Lv63/x;->S:F

    iget v6, v2, Lv63/b0;->f:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v4, Lv63/x;->T:F

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_25

    iget v5, v4, Lv63/g;->f:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_25

    invoke-virtual {v4, v7}, Lv63/x;->a(Z)V

    :cond_25
    iget v4, v2, Lv63/b0;->f:F

    iput v4, v2, Lv63/b0;->g:F

    iget-wide v4, v2, Lv63/b0;->i:J

    iput-wide v4, v2, Lv63/b0;->j:J

    :cond_26
    :goto_16
    iget-object v2, v0, Lv63/x;->R:Lv63/b0;

    if-eqz v2, :cond_28

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v2, Lv63/b0;->b:F

    iget v2, v2, Lv63/b0;->c:F

    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v0, Lv63/g;->A:Lv63/i;

    if-eqz v2, :cond_27

    iget-object v5, v0, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {v2, v5, v4}, Lv63/i;->g(Landroid/view/View;Landroid/graphics/PointF;)V

    goto :goto_17

    :cond_27
    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v4, Landroid/graphics/PointF;->x:F

    iput v2, v4, Landroid/graphics/PointF;->y:F

    :goto_17
    iget v2, v4, Landroid/graphics/PointF;->x:F

    iput v2, v0, Lv63/x;->P:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iput v2, v0, Lv63/x;->Q:F

    :cond_28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_2a

    iget v1, v0, Lv63/g;->f:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lv63/g;->k()V

    return-void

    :cond_29
    invoke-virtual {v0}, Lv63/g;->m()V

    :cond_2a
    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv63/x;->R:Lv63/b0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lv63/x;->P:F

    iput v0, p0, Lv63/x;->Q:F

    invoke-virtual {p0}, Lv63/x;->A()V

    return-void
.end method
