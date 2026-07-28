.class public final Landroidx/constraintlayout/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/c;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Landroidx/constraintlayout/widget/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static c(III)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Landroidx/constraintlayout/widget/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v5, :cond_3

    check-cast v4, Landroidx/constraintlayout/widget/Placeholder;

    iget-object v5, v4, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, v4, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lf2/g;

    iput v2, v6, Lf2/g;->j0:I

    iget-object v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lf2/g;

    iget-object v8, v7, Lf2/g;->V:[Lf2/f;

    aget-object v8, v8, v2

    sget-object v9, Lf2/f;->FIXED:Lf2/f;

    if-eq v8, v9, :cond_1

    invoke-virtual {v6}, Lf2/g;->t()I

    move-result v6

    invoke-virtual {v7, v6}, Lf2/g;->U(I)V

    :cond_1
    iget-object v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lf2/g;

    iget-object v6, v5, Lf2/g;->V:[Lf2/f;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    if-eq v6, v9, :cond_2

    iget-object v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lf2/g;

    invoke-virtual {v6}, Lf2/g;->n()I

    move-result v6

    invoke-virtual {v5, v6}, Lf2/g;->P(I)V

    :cond_2
    iget-object v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lf2/g;

    const/16 v5, 0x8

    iput v5, v4, Lf2/g;->j0:I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePostMeasure(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final b(Lf2/g;Lg2/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget v3, v1, Lf2/g;->j0:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget-boolean v3, v1, Lf2/g;->G:Z

    if-nez v3, :cond_1

    iput v5, v2, Lg2/b;->e:I

    iput v5, v2, Lg2/b;->f:I

    iput v5, v2, Lg2/b;->g:I

    return-void

    :cond_1
    iget-object v3, v1, Lf2/g;->W:Lf2/g;

    if-nez v3, :cond_2

    goto/16 :goto_1a

    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Lx1/d;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Lx1/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_3
    iget-object v3, v2, Lg2/b;->a:Lf2/f;

    iget-object v4, v2, Lg2/b;->b:Lf2/f;

    iget v6, v2, Lg2/b;->c:I

    iget v7, v2, Lg2/b;->d:I

    iget v8, v0, Landroidx/constraintlayout/widget/e;->b:I

    iget v9, v0, Landroidx/constraintlayout/widget/e;->c:I

    add-int/2addr v8, v9

    iget v9, v0, Landroidx/constraintlayout/widget/e;->d:I

    iget-object v10, v1, Lf2/g;->i0:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    sget-object v11, Landroidx/constraintlayout/widget/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v11, v12

    iget-object v13, v1, Lf2/g;->M:Lf2/d;

    iget-object v14, v1, Lf2/g;->K:Lf2/d;

    const/4 v15, 0x1

    const/4 v5, 0x2

    if-eq v12, v15, :cond_e

    if-eq v12, v5, :cond_d

    const/4 v6, 0x3

    if-eq v12, v6, :cond_a

    const/4 v6, 0x4

    if-eq v12, v6, :cond_4

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget v6, v0, Landroidx/constraintlayout/widget/e;->f:I

    const/4 v12, -0x2

    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v9, v1, Lf2/g;->s:I

    if-ne v9, v15, :cond_5

    move v9, v15

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    iget v12, v2, Lg2/b;->j:I

    if-eq v12, v15, :cond_6

    if-ne v12, v5, :cond_f

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v15

    if-ne v12, v15, :cond_7

    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    iget v15, v2, Lg2/b;->j:I

    if-eq v15, v5, :cond_9

    if-eqz v9, :cond_9

    if-eqz v9, :cond_8

    if-nez v12, :cond_9

    :cond_8
    instance-of v9, v10, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v9, :cond_9

    invoke-virtual {v1}, Lf2/g;->D()Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_9
    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_3

    :cond_a
    iget v6, v0, Landroidx/constraintlayout/widget/e;->f:I

    if-eqz v14, :cond_b

    iget v12, v14, Lf2/d;->g:I

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    :goto_2
    if-eqz v13, :cond_c

    iget v15, v13, Lf2/d;->g:I

    add-int/2addr v12, v15

    :cond_c
    add-int/2addr v9, v12

    const/4 v12, -0x1

    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_3

    :cond_d
    iget v6, v0, Landroidx/constraintlayout/widget/e;->f:I

    const/4 v12, -0x2

    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_3

    :cond_e
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_f
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_1a

    if-eq v9, v5, :cond_19

    const/4 v7, 0x3

    if-eq v9, v7, :cond_16

    const/4 v7, 0x4

    if-eq v9, v7, :cond_10

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_10
    iget v7, v0, Landroidx/constraintlayout/widget/e;->g:I

    const/4 v12, -0x2

    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v8, v1, Lf2/g;->t:I

    if-ne v8, v11, :cond_11

    move v8, v11

    goto :goto_4

    :cond_11
    const/4 v8, 0x0

    :goto_4
    iget v9, v2, Lg2/b;->j:I

    if-eq v9, v11, :cond_12

    if-ne v9, v5, :cond_1b

    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v11

    if-ne v9, v11, :cond_13

    const/4 v9, 0x1

    goto :goto_5

    :cond_13
    const/4 v9, 0x0

    :goto_5
    iget v11, v2, Lg2/b;->j:I

    if-eq v11, v5, :cond_15

    if-eqz v8, :cond_15

    if-eqz v8, :cond_14

    if-nez v9, :cond_15

    :cond_14
    instance-of v8, v10, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v8, :cond_15

    invoke-virtual {v1}, Lf2/g;->E()Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_15
    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v7

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_7

    :cond_16
    iget v7, v0, Landroidx/constraintlayout/widget/e;->g:I

    if-eqz v14, :cond_17

    iget-object v9, v1, Lf2/g;->L:Lf2/d;

    iget v9, v9, Lf2/d;->g:I

    goto :goto_6

    :cond_17
    const/4 v9, 0x0

    :goto_6
    if-eqz v13, :cond_18

    iget-object v11, v1, Lf2/g;->N:Lf2/d;

    iget v11, v11, Lf2/d;->g:I

    add-int/2addr v9, v11

    :cond_18
    add-int/2addr v8, v9

    const/4 v12, -0x1

    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_7

    :cond_19
    iget v7, v0, Landroidx/constraintlayout/widget/e;->g:I

    const/4 v12, -0x2

    invoke-static {v7, v8, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_7

    :cond_1a
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_1b
    :goto_7
    iget-object v8, v1, Lf2/g;->W:Lf2/g;

    check-cast v8, Lf2/h;

    if-eqz v8, :cond_1c

    iget-object v9, v0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    move-result v9

    const/16 v11, 0x100

    invoke-static {v9, v11}, Lf2/o;->c(II)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v11

    if-ne v9, v11, :cond_1c

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v8}, Lf2/g;->t()I

    move-result v11

    if-ge v9, v11, :cond_1c

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v11

    if-ne v9, v11, :cond_1c

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v8}, Lf2/g;->n()I

    move-result v8

    if-ge v9, v8, :cond_1c

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v8

    iget v9, v1, Lf2/g;->d0:I

    if-ne v8, v9, :cond_1c

    invoke-virtual {v1}, Lf2/g;->C()Z

    move-result v8

    if-nez v8, :cond_1c

    iget v8, v1, Lf2/g;->I:I

    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v9

    invoke-static {v8, v6, v9}, Landroidx/constraintlayout/widget/e;->c(III)Z

    move-result v8

    if-eqz v8, :cond_1c

    iget v8, v1, Lf2/g;->J:I

    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v9

    invoke-static {v8, v7, v9}, Landroidx/constraintlayout/widget/e;->c(III)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v3

    iput v3, v2, Lg2/b;->e:I

    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v3

    iput v3, v2, Lg2/b;->f:I

    iget v1, v1, Lf2/g;->d0:I

    iput v1, v2, Lg2/b;->g:I

    return-void

    :cond_1c
    sget-object v8, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v3, v8, :cond_1d

    const/4 v9, 0x1

    goto :goto_8

    :cond_1d
    const/4 v9, 0x0

    :goto_8
    if-ne v4, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_9

    :cond_1e
    const/4 v8, 0x0

    :goto_9
    sget-object v11, Lf2/f;->MATCH_PARENT:Lf2/f;

    if-eq v4, v11, :cond_20

    sget-object v12, Lf2/f;->FIXED:Lf2/f;

    if-ne v4, v12, :cond_1f

    goto :goto_a

    :cond_1f
    const/4 v4, 0x0

    goto :goto_b

    :cond_20
    :goto_a
    const/4 v4, 0x1

    :goto_b
    if-eq v3, v11, :cond_22

    sget-object v11, Lf2/f;->FIXED:Lf2/f;

    if-ne v3, v11, :cond_21

    goto :goto_c

    :cond_21
    const/4 v11, 0x0

    goto :goto_d

    :cond_22
    :goto_c
    const/4 v11, 0x1

    :goto_d
    const/4 v3, 0x0

    if-eqz v9, :cond_23

    iget v12, v1, Lf2/g;->Z:F

    cmpl-float v12, v12, v3

    if-lez v12, :cond_23

    const/4 v12, 0x1

    goto :goto_e

    :cond_23
    const/4 v12, 0x0

    :goto_e
    if-eqz v8, :cond_24

    iget v13, v1, Lf2/g;->Z:F

    cmpl-float v3, v13, v3

    if-lez v3, :cond_24

    const/4 v3, 0x1

    goto :goto_f

    :cond_24
    const/4 v3, 0x0

    :goto_f
    if-nez v10, :cond_25

    goto/16 :goto_1a

    :cond_25
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v14, v2, Lg2/b;->j:I

    const/4 v15, 0x1

    if-eq v14, v15, :cond_27

    if-eq v14, v5, :cond_27

    if-eqz v9, :cond_27

    iget v5, v1, Lf2/g;->s:I

    if-nez v5, :cond_27

    if-eqz v8, :cond_27

    iget v5, v1, Lf2/g;->t:I

    if-eqz v5, :cond_26

    goto :goto_10

    :cond_26
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_27
    :goto_10
    instance-of v5, v10, Landroidx/constraintlayout/widget/VirtualLayout;

    if-eqz v5, :cond_28

    instance-of v5, v1, Lf2/q;

    if-eqz v5, :cond_28

    move-object v5, v1

    check-cast v5, Lf2/q;

    move-object v8, v10

    check-cast v8, Landroidx/constraintlayout/widget/VirtualLayout;

    invoke-virtual {v8, v5, v6, v7}, Landroidx/constraintlayout/widget/VirtualLayout;->f(Lf2/q;II)V

    goto :goto_11

    :cond_28
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    :goto_11
    iput v6, v1, Lf2/g;->I:I

    iput v7, v1, Lf2/g;->J:I

    const/4 v5, 0x0

    iput-boolean v5, v1, Lf2/g;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v9

    iget v14, v1, Lf2/g;->v:I

    if-lez v14, :cond_29

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_12

    :cond_29
    move v14, v5

    :goto_12
    iget v15, v1, Lf2/g;->w:I

    if-lez v15, :cond_2a

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_2a
    iget v15, v1, Lf2/g;->y:I

    if-lez v15, :cond_2b

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_13
    move/from16 v16, v3

    goto :goto_14

    :cond_2b
    move v15, v8

    goto :goto_13

    :goto_14
    iget v3, v1, Lf2/g;->z:I

    if-lez v3, :cond_2c

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_2c
    iget-object v3, v0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    move-result v3

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lf2/o;->c(II)Z

    move-result v3

    if-nez v3, :cond_2e

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v12, :cond_2d

    if-eqz v17, :cond_2d

    iget v4, v1, Lf2/g;->Z:F

    int-to-float v11, v15

    mul-float/2addr v11, v4

    add-float/2addr v11, v3

    float-to-int v3, v11

    move v14, v3

    goto :goto_15

    :cond_2d
    if-eqz v16, :cond_2e

    if-eqz v11, :cond_2e

    iget v4, v1, Lf2/g;->Z:F

    int-to-float v11, v14

    div-float/2addr v11, v4

    add-float/2addr v11, v3

    float-to-int v3, v11

    move v15, v3

    :cond_2e
    :goto_15
    if-ne v5, v14, :cond_30

    if-eq v8, v15, :cond_2f

    goto :goto_17

    :cond_2f
    move v6, v9

    const/4 v5, 0x0

    :goto_16
    const/4 v12, -0x1

    goto :goto_18

    :cond_30
    :goto_17
    const/high16 v9, 0x40000000    # 2.0f

    if-eq v5, v14, :cond_31

    invoke-static {v14, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_31
    if-eq v8, v15, :cond_32

    invoke-static {v15, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_32
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    iput v6, v1, Lf2/g;->I:I

    iput v7, v1, Lf2/g;->J:I

    const/4 v5, 0x0

    iput-boolean v5, v1, Lf2/g;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v6

    move v14, v3

    move v15, v4

    goto :goto_16

    :goto_18
    if-eq v6, v12, :cond_33

    const/4 v11, 0x1

    goto :goto_19

    :cond_33
    move v11, v5

    :goto_19
    iget v3, v2, Lg2/b;->c:I

    if-ne v14, v3, :cond_34

    iget v3, v2, Lg2/b;->d:I

    if-eq v15, v3, :cond_35

    :cond_34
    const/4 v5, 0x1

    :cond_35
    iput-boolean v5, v2, Lg2/b;->i:Z

    iget-boolean v3, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    if-eqz v3, :cond_36

    const/4 v11, 0x1

    :cond_36
    if-eqz v11, :cond_37

    const/4 v12, -0x1

    if-eq v6, v12, :cond_37

    iget v1, v1, Lf2/g;->d0:I

    if-eq v1, v6, :cond_37

    const/4 v4, 0x1

    iput-boolean v4, v2, Lg2/b;->i:Z

    :cond_37
    iput v14, v2, Lg2/b;->e:I

    iput v15, v2, Lg2/b;->f:I

    iput-boolean v11, v2, Lg2/b;->h:Z

    iput v6, v2, Lg2/b;->g:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Lx1/d;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v0, Landroidx/constraintlayout/widget/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Lx1/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_38
    :goto_1a
    return-void
.end method
