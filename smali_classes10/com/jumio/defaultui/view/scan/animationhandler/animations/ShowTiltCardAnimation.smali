.class public final Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;
.super Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        "viewStore",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "<init>",
        "(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V",
        "targetAngle",
        "",
        "getTargetAngle",
        "()F",
        "setTargetAngle",
        "(F)V",
        "prepare",
        "Landroid/animation/Animator;",
        "start",
        "",
        "end",
        "showTiltedCardBorder",
        "Lcom/jumio/defaultui/view/CardOverlayView;",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private targetAngle:F


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->showTiltedCardBorder()Lcom/jumio/defaultui/view/CardOverlayView;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->resetRotation(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableExtraction(Z)V

    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableButtons(Z)V

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->end()V

    return-void
.end method

.method public final getTargetAngle()F
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->targetAngle:F

    return v0
.end method

.method public prepare()Landroid/animation/Animator;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->prepare()Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v2

    check-cast v2, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableExtraction(Z)V

    invoke-virtual {v2, v3}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->enableButtons(Z)V

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v4, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->targetAngle:F

    invoke-virtual {v2, v4}, Lcom/jumio/defaultui/view/CardOverlayView;->setTilt(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v2

    check-cast v2, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-array v7, v1, [F

    fill-array-data v7, :array_0

    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0x32

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v7, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;

    invoke-direct {v7, p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$1;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v7

    check-cast v7, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v7}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v7

    sget-object v8, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v9

    check-cast v9, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v9}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getRotationX()F

    move-result v9

    goto :goto_0

    :cond_1
    const/high16 v9, 0x42200000    # 40.0f

    :goto_0
    new-array v10, v1, [F

    aput v5, v10, v3

    aput v9, v10, v0

    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v7, 0x7d0

    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x226

    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v7, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$2;

    invoke-direct {v7, p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation$prepare$$inlined$doOnEnd$2;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;)V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v7

    check-cast v7, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v7}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v8

    check-cast v8, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/jumio/defaultui/view/CardOverlayView;->getEstimatedWidth()I

    move-result v7

    const/16 v9, 0x8

    invoke-static {v9, v8}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v9

    mul-int/2addr v9, v1

    sub-int/2addr v7, v9

    int-to-float v7, v7

    const/16 v9, 0xb7

    invoke-static {v9, v8}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v8

    check-cast v8, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v8

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v10, v1, [F

    aput v6, v10, v3

    aput v7, v10, v0

    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v9, 0x9c4

    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v11

    check-cast v11, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v11}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v11

    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v13, v1, [F

    aput v6, v13, v3

    aput v7, v13, v0

    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v3

    check-cast v3, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v3}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v3, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setTargetAngle(F)V
    .locals 0

    iput p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->targetAngle:F

    return-void
.end method

.method public final showTiltedCardBorder()Lcom/jumio/defaultui/view/CardOverlayView;
    .locals 9

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getChipGuideline()Landroidx/constraintlayout/widget/Guideline;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/CardOverlayView;->getEstimatedHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x18

    invoke-static {v4, v3}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpl-float v3, v2, v0

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v3

    check-cast v3, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v3}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProgressChip()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    if-eqz v3, :cond_1

    sub-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->targetAngle:F

    invoke-virtual {v1, v0}, Lcom/jumio/defaultui/view/CardOverlayView;->setTilt(F)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public start()V
    .locals 11

    const/4 v0, 0x0

    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->start()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    check-cast v1, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    check-cast v1, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    sget v3, Lcom/jumio/defaultui/R$drawable;->jumio_ic_card_front:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v1

    check-cast v1, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationScrim()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v3

    check-cast v3, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v3}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v4

    check-cast v4, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v4}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getPlusIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/view/View;

    aput-object v1, v5, v0

    const/4 v0, 0x1

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->resetRotation(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method
