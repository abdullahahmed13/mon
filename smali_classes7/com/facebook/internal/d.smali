.class public final synthetic Lcom/facebook/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/ImageRequest;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/ImageRequest$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/facebook/internal/d;->b:Z

    iput-object p4, p0, Lcom/facebook/internal/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/facebook/internal/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/search/g;Lcom/google/android/material/search/SearchBar;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/internal/d;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/facebook/internal/d;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;ZLcom/onfido/android/sdk/capture/flow/FlowStepDirection;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/facebook/internal/d;->b:Z

    iput-object p3, p0, Lcom/facebook/internal/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/internal/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/facebook/internal/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/internal/d;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/internal/d;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/internal/d;->d:Ljava/lang/Object;

    iget-boolean v5, p0, Lcom/facebook/internal/d;->b:Z

    iget-object v6, p0, Lcom/facebook/internal/d;->c:Ljava/lang/Object;

    iget v7, p0, Lcom/facebook/internal/d;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    check-cast v4, Lcom/onfido/android/sdk/capture/flow/FlowStepDirection;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v5, v4, v3, v2}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->a0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;ZLcom/onfido/android/sdk/capture/flow/FlowStepDirection;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/google/android/material/search/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    check-cast v4, Lcom/google/android/material/search/SearchBar;

    invoke-static {v4}, Lcom/google/android/material/internal/ViewUtils;->getChildren(Landroid/view/View;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-array v9, v0, [F

    fill-array-data v9, :array_0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-static {v8}, Lcom/google/android/material/internal/MultiViewUpdateListener;->alphaListener(Ljava/util/Collection;)Lcom/google/android/material/internal/MultiViewUpdateListener;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lai2/d0;

    check-cast v3, Landroid/view/View;

    const/16 v10, 0x9

    invoke-direct {v8, v3, v10}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v10, 0x4b

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v8, Lcom/google/android/material/animation/AnimationUtils;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v4, v3, v2}, Lcom/google/android/material/search/g;->a(Lcom/google/android/material/search/SearchBar;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;

    move-result-object v2

    const-wide/16 v10, 0x12c

    invoke-virtual {v2, v10, v11}, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;->setDuration(J)Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;

    move-result-object v2

    new-instance v3, Lcom/google/android/material/search/f;

    invoke-direct {v3, v6, v4, v1}, Lcom/google/android/material/search/f;-><init>(Lcom/google/android/material/search/g;Lcom/google/android/material/search/SearchBar;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;->addListener(Landroid/animation/AnimatorListenerAdapter;)Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;->getExpandAnimator()Landroid/animation/Animator;

    move-result-object v2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v9, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/google/android/material/search/e;

    invoke-direct {v0, v6, v1}, Lcom/google/android/material/search/e;-><init>(Lcom/google/android/material/search/g;I)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, Lcom/google/android/material/search/g;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_2
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v6, Lcom/google/android/material/search/g;->i:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_1
    check-cast v2, Lcom/facebook/internal/ImageRequest$Callback;

    check-cast v4, Ljava/lang/Exception;

    check-cast v6, Lcom/facebook/internal/ImageRequest;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v6, v4, v5, v3, v2}, Lcom/facebook/internal/ImageDownloader;->a(Lcom/facebook/internal/ImageRequest;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;Lcom/facebook/internal/ImageRequest$Callback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
