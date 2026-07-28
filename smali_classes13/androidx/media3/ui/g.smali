.class public final synthetic Landroidx/media3/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/ui/g;->a:I

    iput-object p1, p0, Landroidx/media3/ui/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/media3/ui/g;->b:Ljava/lang/Object;

    iget v3, p0, Landroidx/media3/ui/g;->a:I

    packed-switch v3, :pswitch_data_0

    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/dylanvann/fastimage/transformations/FastImageBlurEffectEngine;->a(Landroid/widget/ImageView;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_0
    check-cast v2, Lv53/b;

    invoke-virtual {v2}, Lv53/b;->b()V

    return-void

    :pswitch_1
    check-cast v2, Let2/u;

    iget-object v3, v2, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    iget-object v4, v2, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    if-eqz v3, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v1, v1, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    aget v0, v1, v0

    iput v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v5}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    invoke-virtual {v3}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    iget-object v1, v2, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v0}, Let2/i;->d(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/app/PictureInPictureParams;)V

    :cond_0
    return-void

    :pswitch_2
    sget v0, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    new-instance v0, Lee/n;

    check-cast v2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-direct {v0, p1, v2}, Lee/n;-><init>(Landroid/view/View;Lco/mona/android/core/base/BaseBottomSheetFragment;)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    move-object v0, v2

    check-cast v0, Lcom/jumio/defaultui/view/StartFragment;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/jumio/defaultui/view/StartFragment;->J0(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, v2

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    check-cast v2, Landroidx/media3/ui/z;

    iget-object v4, v2, Landroidx/media3/ui/z;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v6, v4

    iget-object v4, v2, Landroidx/media3/ui/z;->c:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroidx/media3/ui/z;->c(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v9

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    sub-int/2addr v7, v10

    if-nez v4, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v10

    add-int/2addr v9, v11

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v10

    goto :goto_2

    :cond_4
    move v4, v8

    :goto_2
    sub-int/2addr v9, v4

    iget-object v4, v2, Landroidx/media3/ui/z;->i:Landroid/view/ViewGroup;

    invoke-static {v4}, Landroidx/media3/ui/z;->c(Landroid/view/View;)I

    move-result v4

    iget-object v10, v2, Landroidx/media3/ui/z;->k:Landroid/view/View;

    invoke-static {v10}, Landroidx/media3/ui/z;->c(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v4

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v7, v2, Landroidx/media3/ui/z;->d:Landroid/view/ViewGroup;

    if-nez v7, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    add-int/2addr v10, v11

    :cond_6
    :goto_3
    mul-int/2addr v10, v1

    add-int/2addr v10, v9

    if-le v5, v4, :cond_8

    if-gt v6, v10, :cond_7

    goto :goto_4

    :cond_7
    move v4, v8

    goto :goto_5

    :cond_8
    :goto_4
    move v4, v0

    :goto_5
    iget-boolean v5, v2, Landroidx/media3/ui/z;->A:Z

    if-eq v5, v4, :cond_9

    iput-boolean v4, v2, Landroidx/media3/ui/z;->A:Z

    new-instance v4, Landroidx/media3/ui/v;

    invoke-direct {v4, v2, v0}, Landroidx/media3/ui/v;-><init>(Landroidx/media3/ui/z;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sub-int v4, p4, p2

    sub-int v5, p8, p6

    if-eq v4, v5, :cond_a

    goto :goto_6

    :cond_a
    move v0, v8

    :goto_6
    iget-boolean v4, v2, Landroidx/media3/ui/z;->A:Z

    if-nez v4, :cond_b

    if-eqz v0, :cond_b

    new-instance v0, Landroidx/media3/ui/v;

    invoke-direct {v0, v2, v1}, Landroidx/media3/ui/v;-><init>(Landroidx/media3/ui/z;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :pswitch_6
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->A1:[F

    check-cast v2, Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v0, p4, p2

    sub-int v1, p5, p3

    sub-int v4, p8, p6

    sub-int v5, p9, p7

    if-ne v0, v4, :cond_c

    if-eq v1, v5, :cond_d

    :cond_c
    iget-object v0, v2, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Landroidx/media3/ui/PlayerControlView;->u()V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    sub-int/2addr v1, v4

    iget v2, v2, Landroidx/media3/ui/PlayerControlView;->r:I

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    neg-int v4, v4

    sub-int/2addr v4, v2

    const/4 v2, -0x1

    const/4 v5, -0x1

    move-object p3, p1

    move-object p2, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move/from16 p5, v4

    move/from16 p7, v5

    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
