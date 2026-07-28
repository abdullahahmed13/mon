.class public final Lcom/google/android/material/appbar/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/appbar/f;->a:I

    iput-object p1, p0, Lcom/google/android/material/appbar/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/material/appbar/f;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/material/appbar/f;->b:Ljava/lang/Object;

    check-cast v3, Ljw2/a;

    iget-wide v4, v3, Ljw2/a;->j:J

    cmp-long v4, v1, v4

    const-wide/16 v5, 0x0

    if-gez v4, :cond_1

    iget-wide v7, v3, Ljw2/a;->i:J

    cmp-long v4, v7, v5

    if-nez v4, :cond_0

    iput-wide v1, v3, Ljw2/a;->i:J

    goto :goto_0

    :cond_0
    sub-long v7, v1, v7

    iget-object v4, v3, Ljw2/a;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    iget v9, v3, Ljw2/a;->k:F

    mul-float/2addr v4, v9

    long-to-float v7, v7

    mul-float/2addr v4, v7

    float-to-int v4, v4

    if-lez v4, :cond_1

    iget-wide v7, v3, Ljw2/a;->i:J

    long-to-float v7, v7

    iget v8, v3, Ljw2/a;->l:F

    int-to-float v9, v4

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    float-to-long v7, v8

    iput-wide v7, v3, Ljw2/a;->i:J

    invoke-virtual {v3, v4, v1, v2}, Ljw2/a;->a(IJ)V

    :cond_1
    :goto_0
    iget-object v4, v3, Ljw2/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkw2/a;

    iget-wide v10, v8, Lkw2/a;->e:J

    const-wide/16 v12, -0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_2

    iput-wide v1, v8, Lkw2/a;->e:J

    :cond_2
    iget-wide v10, v8, Lkw2/a;->e:J

    sub-long v13, v1, v10

    cmp-long v10, v13, v5

    const/4 v11, 0x0

    if-ltz v10, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    move v10, v11

    :goto_2
    iput-boolean v10, v8, Lkw2/a;->z:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v8, Lkw2/a;->A:Z

    if-nez v10, :cond_6

    iget v15, v8, Lkw2/a;->f:F

    iget v10, v8, Lkw2/a;->h:F

    iget v12, v8, Lkw2/a;->j:F

    iget-object v5, v8, Lkw2/a;->l:Ljava/lang/Long;

    const/16 v19, 0x0

    move/from16 v17, v12

    iget-object v12, v8, Lkw2/a;->c:[F

    move-object/from16 v18, v5

    move/from16 v16, v10

    invoke-static/range {v12 .. v19}, Lkw2/a;->b([FJFFFLjava/lang/Long;Ljava/lang/Float;)V

    iget-object v12, v8, Lkw2/a;->c:[F

    aget v5, v12, v11

    iput v5, v8, Lkw2/a;->v:F

    aget v5, v12, v9

    iget v15, v8, Lkw2/a;->g:F

    iget v5, v8, Lkw2/a;->i:F

    iget v6, v8, Lkw2/a;->k:F

    iget-object v10, v8, Lkw2/a;->m:Ljava/lang/Long;

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v19}, Lkw2/a;->b([FJFFFLjava/lang/Long;Ljava/lang/Float;)V

    aget v5, v12, v11

    iput v5, v8, Lkw2/a;->w:F

    aget v5, v12, v9

    iget v15, v8, Lkw2/a;->n:F

    iget v5, v8, Lkw2/a;->o:F

    iget v6, v8, Lkw2/a;->p:F

    iget-object v10, v8, Lkw2/a;->r:Ljava/lang/Long;

    move/from16 p1, v11

    iget-object v11, v8, Lkw2/a;->q:Ljava/lang/Float;

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v19}, Lkw2/a;->b([FJFFFLjava/lang/Long;Ljava/lang/Float;)V

    aget v5, v12, p1

    iput v5, v8, Lkw2/a;->x:F

    aget v5, v12, v9

    iget-object v5, v8, Lkw2/a;->t:Landroidx/customview/widget/f;

    if-eqz v5, :cond_4

    long-to-float v6, v13

    iget v10, v8, Lkw2/a;->u:F

    div-float/2addr v6, v10

    invoke-virtual {v5, v6}, Landroidx/customview/widget/f;->getInterpolation(F)F

    move-result v5

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v8, Lkw2/a;->y:I

    goto :goto_3

    :cond_4
    const/16 v5, 0xff

    iput v5, v8, Lkw2/a;->y:I

    :goto_3
    iget-boolean v5, v8, Lkw2/a;->B:Z

    if-nez v5, :cond_5

    long-to-float v5, v13

    iget v6, v8, Lkw2/a;->u:F

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v9, p1

    :goto_4
    iput-boolean v9, v8, Lkw2/a;->A:Z

    long-to-float v5, v13

    iget v6, v8, Lkw2/a;->u:F

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    :cond_6
    iget-boolean v5, v8, Lkw2/a;->A:Z

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v5, v3, Ljw2/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v3, Ljw2/a;->e:Lcom/github/jinatonic/confetti/ConfettiView;

    if-nez v4, :cond_b

    iget-wide v6, v3, Ljw2/a;->j:J

    cmp-long v1, v1, v6

    if-ltz v1, :cond_b

    iget-object v1, v3, Ljw2/a;->h:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-boolean v1, v5, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    if-nez v1, :cond_a

    iput-boolean v9, v5, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->requestLayout()V

    :cond_a
    iget-object v1, v3, Ljw2/a;->z:Lha/l;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lha/l;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_c
    :goto_5
    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v2, v0, Lcom/google/android/material/appbar/f;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/transition/platform/g;

    iget v3, v2, Lcom/google/android/material/transition/platform/g;->L:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_d

    invoke-virtual {v2, v1}, Lcom/google/android/material/transition/platform/g;->d(F)V

    :cond_d
    return-void

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v2, v0, Lcom/google/android/material/appbar/f;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/transition/j;

    iget v3, v2, Lcom/google/android/material/transition/j;->L:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_e

    invoke-virtual {v2, v1}, Lcom/google/android/material/transition/j;->d(F)V

    :cond_e
    return-void

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/google/android/material/appbar/f;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/material/appbar/f;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
