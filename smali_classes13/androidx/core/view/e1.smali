.class public final synthetic Landroidx/core/view/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljumio/dui/x0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Landroidx/core/view/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/core/view/e1;->a:I

    iput-object p1, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Landroidx/core/view/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v1, Ljumio/dui/x0;

    invoke-static {v0, v1, p1}, Ljumio/dui/x0;->a(Landroid/view/View;Ljumio/dui/x0;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/inappmessage/listeners/SwipeDismissTouchListener;

    iget-object v1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, v1, p1}, Lcom/braze/ui/inappmessage/listeners/SwipeDismissTouchListener;->a(Lcom/braze/ui/inappmessage/listeners/SwipeDismissTouchListener;Landroid/view/ViewGroup$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;

    iget-object v1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;->a(Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;Landroid/graphics/RectF;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;

    iget-object v1, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;->c(Landroid/graphics/Paint;Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;

    iget-object v1, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;->c(Lkotlin/jvm/functions/Function1;Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    iget-object v1, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-virtual {v1, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setInterpolation(F)V

    iget-object p1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;

    iget-object v1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0, v1, p1}, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;->a(Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-static {v0, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/shape/MaterialShapeDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/core/view/e1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/h1;

    iget-object v1, p0, Landroidx/core/view/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->a(Landroidx/core/view/h1;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
