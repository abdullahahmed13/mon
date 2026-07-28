.class public final Landroidx/databinding/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/databinding/u;->a:I

    iput-object p1, p0, Landroidx/databinding/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/databinding/u;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/databinding/u;->b:Ljava/lang/Object;

    check-cast v1, Ly63/v;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly63/v;->e:Z

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    return-void

    :pswitch_0
    iget-object v1, v0, Landroidx/databinding/u;->b:Ljava/lang/Object;

    check-cast v1, Ly63/c;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly63/c;->g:Z

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    return-void

    :pswitch_1
    iget-object v1, v0, Landroidx/databinding/u;->b:Ljava/lang/Object;

    check-cast v1, Ln01/j1;

    iget-object v1, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lnn2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Ly3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v1, Ly3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly3/f;

    if-nez v8, :cond_1

    :cond_0
    :goto_1
    move/from16 v25, v7

    goto/16 :goto_6

    :cond_1
    iget-object v9, v1, Ly3/a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v9, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-gez v11, :cond_0

    invoke-virtual {v9, v8}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v11, v8, Ly3/f;->i:J

    const-wide/16 v13, 0x0

    cmp-long v9, v11, v13

    if-nez v9, :cond_3

    iput-wide v2, v8, Ly3/f;->i:J

    iget v9, v8, Ly3/f;->b:F

    invoke-virtual {v8, v9}, Ly3/f;->d(F)V

    goto :goto_1

    :cond_3
    sub-long v16, v2, v11

    iput-wide v2, v8, Ly3/f;->i:J

    move-object v9, v8

    check-cast v9, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v11, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    const/4 v12, 0x0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v11, :cond_5

    iget v11, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    cmpl-float v14, v11, v13

    if-eqz v14, :cond_4

    iget-object v14, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    const/16 p1, 0x1

    float-to-double v10, v11

    iput-wide v10, v14, Ly3/h;->i:D

    iput v13, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    goto :goto_3

    :cond_4
    const/16 p1, 0x1

    :goto_3
    iget-object v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget-wide v10, v10, Ly3/h;->i:D

    double-to-float v10, v10

    iput v10, v9, Ly3/f;->b:F

    iput v12, v9, Ly3/f;->a:F

    iput-boolean v6, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    move/from16 v10, p1

    move/from16 v25, v7

    goto/16 :goto_5

    :cond_5
    const/16 p1, 0x1

    iget v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    cmpl-float v10, v10, v13

    if-eqz v10, :cond_6

    iget-object v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget-wide v14, v10, Ly3/h;->i:D

    iget v11, v9, Ly3/f;->b:F

    float-to-double v14, v11

    iget v11, v9, Ly3/f;->a:F

    move/from16 v25, v7

    float-to-double v6, v11

    const-wide/16 v18, 0x2

    div-long v31, v16, v18

    move-wide/from16 v21, v6

    move-object/from16 v18, v10

    move-wide/from16 v19, v14

    move-wide/from16 v23, v31

    invoke-virtual/range {v18 .. v24}, Ly3/h;->c(DDJ)Ly3/d;

    move-result-object v6

    iget-object v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget v10, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    float-to-double v10, v10

    iput-wide v10, v7, Ly3/h;->i:D

    iput v13, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    iget v10, v6, Ly3/d;->a:F

    float-to-double v10, v10

    iget v6, v6, Ly3/d;->b:F

    float-to-double v13, v6

    move-object/from16 v26, v7

    move-wide/from16 v27, v10

    move-wide/from16 v29, v13

    invoke-virtual/range {v26 .. v32}, Ly3/h;->c(DDJ)Ly3/d;

    move-result-object v6

    iget v7, v6, Ly3/d;->a:F

    iput v7, v9, Ly3/f;->b:F

    iget v6, v6, Ly3/d;->b:F

    iput v6, v9, Ly3/f;->a:F

    move v6, v12

    goto :goto_4

    :cond_6
    move/from16 v25, v7

    iget-object v11, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget v6, v9, Ly3/f;->b:F

    float-to-double v6, v6

    iget v10, v9, Ly3/f;->a:F

    float-to-double v14, v10

    move-wide/from16 v33, v6

    move v6, v12

    move-wide/from16 v12, v33

    invoke-virtual/range {v11 .. v17}, Ly3/h;->c(DDJ)Ly3/d;

    move-result-object v7

    iget v10, v7, Ly3/d;->a:F

    iput v10, v9, Ly3/f;->b:F

    iget v7, v7, Ly3/d;->b:F

    iput v7, v9, Ly3/f;->a:F

    :goto_4
    iget v7, v9, Ly3/f;->b:F

    iget v10, v9, Ly3/f;->h:F

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v9, Ly3/f;->b:F

    iget v10, v9, Ly3/f;->g:F

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v9, Ly3/f;->b:F

    iget v10, v9, Ly3/f;->a:F

    iget-object v11, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v12, v10

    iget-wide v14, v11, Ly3/h;->e:D

    cmpg-double v10, v12, v14

    if-gez v10, :cond_7

    iget-wide v12, v11, Ly3/h;->i:D

    double-to-float v10, v12

    sub-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v12, v7

    iget-wide v10, v11, Ly3/h;->d:D

    cmpg-double v7, v12, v10

    if-gez v7, :cond_7

    iget-object v7, v9, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget-wide v10, v7, Ly3/h;->i:D

    double-to-float v7, v10

    iput v7, v9, Ly3/f;->b:F

    iput v6, v9, Ly3/f;->a:F

    move/from16 v10, p1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    iget v6, v8, Ly3/f;->b:F

    iget v7, v8, Ly3/f;->g:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Ly3/f;->b:F

    iget v7, v8, Ly3/f;->h:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Ly3/f;->b:F

    invoke-virtual {v8, v6}, Ly3/f;->d(F)V

    if-eqz v10, :cond_8

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ly3/f;->c(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v7, v25, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0x1

    iget-boolean v2, v1, Ly3/a;->e:Z

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_7
    if-ltz v2, :cond_b

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    iput-boolean v6, v1, Ly3/a;->e:Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v2, v1, Ly3/a;->d:Ln01/j1;

    if-nez v2, :cond_d

    new-instance v2, Ln01/j1;

    iget-object v3, v1, Ly3/a;->c:Lnn2/e;

    invoke-direct {v2, v3}, Ln01/j1;-><init>(Lnn2/e;)V

    iput-object v2, v1, Ly3/a;->d:Ln01/j1;

    :cond_d
    iget-object v1, v1, Ly3/a;->d:Ln01/j1;

    iget-object v2, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/databinding/u;

    iget-object v1, v1, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_e
    return-void

    :pswitch_2
    iget-object v1, v0, Landroidx/databinding/u;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/databinding/a0;

    invoke-static {v1}, Landroidx/databinding/a0;->access$100(Landroidx/databinding/a0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
